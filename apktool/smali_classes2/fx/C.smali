.class public Lfx/C;
.super Landroid/app/Activity;

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V
    sget-object v0, Lfimg;->tb:Landroid/graphics/Bitmap;
    if-nez v0, :ok
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    return-void
    :ok
    sget v1, Lfimg;->asp:F
    new-instance v2, Lfx/V;
    invoke-direct {v2, p0, v0, v1}, Lfx/V;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;F)V
    new-instance v3, Landroid/widget/LinearLayout;
    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v4, 0x1
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/high16 v4, -0x1000000
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V
    const/4 v4, 0x0
    const/16 v5, 0x96
    const/16 v7, 0xc8
    invoke-virtual {v3, v4, v5, v4, v7}, Landroid/view/View;->setPadding(IIII)V
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v5, -0x1
    const/4 v6, 0x0
    const/high16 v7, 0x3f800000
    invoke-direct {v4, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v4, Landroid/widget/SeekBar;
    invoke-direct {v4, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V
    const/16 v5, 0x5a
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setMax(I)V
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V
    new-instance v5, Lfx/K;
    const/4 v6, 0x2
    invoke-direct {v5, p0, v2, v6}, Lfx/K;-><init>(Landroid/app/Activity;Lfx/V;I)V
    invoke-virtual {v4, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v6, -0x1
    const/4 v7, -0x2
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v4, Landroid/widget/LinearLayout;
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v0, -0x2
    const/high16 v1, 0x3f800000
    new-instance v5, Landroid/widget/Button;
    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    const-string v6, "Cancelar"
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    new-instance v6, Lfx/K;
    const/4 v7, 0x0
    invoke-direct {v6, p0, v2, v7}, Lfx/K;-><init>(Landroid/app/Activity;Lfx/V;I)V
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v7, 0x0
    invoke-direct {v6, v7, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v5, Landroid/widget/Button;
    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    const-string v6, "Cortar"
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    new-instance v6, Lfx/K;
    const/4 v7, 0x1
    invoke-direct {v6, p0, v2, v7}, Lfx/K;-><init>(Landroid/app/Activity;Lfx/V;I)V
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v7, 0x0
    invoke-direct {v6, v7, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V
    return-void
.end method
