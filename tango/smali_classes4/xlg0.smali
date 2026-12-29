.class public final Lxlg0;
.super Ljava/lang/Object;


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public a:Lx3e0;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public final e:Landroid/content/Context;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ProgressBar;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Z

.field public final t:Z

.field public u:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lxlg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxlg0;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxlg0;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lxlg0;->c:I

    iput v0, p0, Lxlg0;->d:I

    sget-object v1, Lqjg0;->a:Llp2;

    iget-boolean v2, v1, Llp2;->c:Z

    iput-boolean v2, p0, Lxlg0;->s:Z

    iget-boolean v1, v1, Llp2;->b:Z

    iput-boolean v1, p0, Lxlg0;->t:Z

    iput-object p1, p0, Lxlg0;->e:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0e026e

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lxlg0;->f:Landroid/view/View;

    const v3, 0x7f0b0f2e

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lxlg0;->g:Landroid/widget/TextView;

    const v4, 0x7f0b0227

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lxlg0;->h:Landroid/widget/ImageView;

    const v5, 0x7f0b0b59

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    iput-object v5, p0, Lxlg0;->i:Landroid/widget/ProgressBar;

    const v5, 0x7f0b080f

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lxlg0;->j:Landroid/view/View;

    const v5, 0x7f0b0b5c

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lxlg0;->k:Landroid/widget/TextView;

    const v6, 0x7f0b0b5d

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lxlg0;->l:Landroid/widget/TextView;

    const v7, 0x7f0b0b57

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lxlg0;->m:Landroid/view/View;

    const v7, 0x7f0b04c0

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lxlg0;->n:Landroid/view/View;

    const v8, 0x7f0b080e

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, p0, Lxlg0;->o:Landroid/view/View;

    const v8, 0x7f0b0813

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lxlg0;->p:Landroid/widget/TextView;

    const v8, 0x7f0b0811

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lxlg0;->q:Landroid/widget/TextView;

    const v9, 0x7f0b0812

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxlg0;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Lxlg0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/sumsub/sns/internal/features/presentation/prooface/c;

    const/4 v10, 0x3

    invoke-direct {v9, p0, v10}, Lcom/sumsub/sns/internal/features/presentation/prooface/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x4

    if-nez v1, :cond_0

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance v1, Lulg0;

    invoke-direct {v1, p0, v0}, Lulg0;-><init>(Lxlg0;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lulg0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lulg0;-><init>(Lxlg0;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lmjg0;->b()Llwb;

    move-result-object v0

    const v1, 0x7f140a58

    iget-object p0, p0, Lxlg0;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v0, Lkq00;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lmjg0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lkq00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final b(IIJJ)V
    .locals 3

    int-to-long v0, p1

    mul-long/2addr v0, p3

    div-long/2addr v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    iget v0, p0, Lxlg0;->c:I

    add-int/2addr v0, p1

    const/4 v1, 0x1

    iget-object v2, p0, Lxlg0;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v0, p0, Lxlg0;->a:Lx3e0;

    iget v1, p0, Lxlg0;->c:I

    add-int/2addr v1, p1

    iget-object v0, v0, Lx3e0;->a:Ljava/lang/Object;

    check-cast v0, Lqfg0;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lqfg0;->b(II)V

    invoke-virtual {p0}, Lxlg0;->j()V

    invoke-virtual {p0}, Lxlg0;->i()V

    iget v0, p0, Lxlg0;->c:I

    add-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, p1, p1}, Lxlg0;->c(IIZZ)V

    cmp-long p1, p3, p5

    if-nez p1, :cond_0

    iput p2, p0, Lxlg0;->c:I

    :cond_0
    return-void
.end method

.method public final c(IIZZ)V
    .locals 11

    if-nez p4, :cond_0

    iput p2, p0, Lxlg0;->d:I

    :cond_0
    const-string p4, "fa"

    const-string v0, "ar"

    const/4 v1, 0x2

    iget-object v2, p0, Lxlg0;->j:Landroid/view/View;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, " ("

    const-string v6, " (\u066a"

    iget-object v7, p0, Lxlg0;->l:Landroid/widget/TextView;

    const/16 v8, 0xea

    iget-object v9, p0, Lxlg0;->e:Landroid/content/Context;

    if-nez p1, :cond_5

    mul-int/lit16 p1, p2, 0xea

    div-int/lit8 p1, p1, 0x64

    rsub-int p1, p1, 0xea

    neg-int p1, p1

    invoke-static {p1, v9}, Lbqa0;->x(ILandroid/content/Context;)I

    move-result p1

    sget-object v10, Lmjg0;->c:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lxlg0;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    :goto_0
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lxlg0;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%)"

    goto :goto_0

    :goto_1
    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    move v4, p1

    :goto_2
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f06022e

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v8, v9}, Lbqa0;->x(ILandroid/content/Context;)I

    move-result p1

    invoke-direct {p0, p1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    mul-int/lit16 p0, p2, 0xea

    div-int/lit8 p0, p0, 0x64

    rsub-int p0, p0, 0xea

    neg-int p0, p0

    invoke-static {p0, v9}, Lbqa0;->x(ILandroid/content/Context;)I

    move-result p0

    if-lez p0, :cond_6

    move p0, v4

    :cond_6
    sget-object v10, Lmjg0;->c:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    :cond_7
    const-string p4, ") "

    invoke-static {p2, p1, v6, p4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_8
    const-string p4, "%) "

    invoke-static {p2, p1, v5, p4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    const/16 p4, -0x2774

    if-ne p4, p1, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmjg0;->b()Llwb;

    move-result-object p4

    if-eqz p4, :cond_a

    iget-object p4, p4, Llwb;->c:Ljava/lang/Object;

    check-cast p4, Lkq00;

    if-nez p4, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lmjg0;->c:Ljava/lang/String;

    invoke-virtual {p4, v0}, Lkq00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_a
    :goto_4
    sget-object p4, Lmjg0;->c:Ljava/lang/String;

    if-eqz p4, :cond_c

    const-string v0, "zh-CN"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    const p4, 0x7f140a5a

    invoke-virtual {v9, p4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_8

    :cond_c
    :goto_6
    const-string p4, "Load fail, Please upgrade"

    goto :goto_8

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmjg0;->b()Llwb;

    move-result-object p4

    if-eqz p4, :cond_f

    iget-object p4, p4, Llwb;->b:Ljava/lang/Object;

    check-cast p4, Lkq00;

    if-nez p4, :cond_e

    goto :goto_7

    :cond_e
    sget-object v0, Lmjg0;->c:Ljava/lang/String;

    invoke-virtual {p4, v0}, Lkq00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_7
    const p4, 0x7f140a59

    invoke-virtual {v9, p4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_10
    :goto_8
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_11

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06022d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v8, v9}, Lbqa0;->x(ILandroid/content/Context;)I

    move-result p2

    invoke-direct {p1, p2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final d(ILorg/json/JSONObject;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/16 p1, 0x14

    iput p1, p0, Lxlg0;->c:I

    const-string v2, "getMgInfo"

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const/16 p1, 0x28

    iput p1, p0, Lxlg0;->c:I

    const-string v2, "downloadCore"

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    const/16 p1, 0x50

    iput p1, p0, Lxlg0;->c:I

    const-string v2, "checkoutGamePackage"

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    if-ne p1, v2, :cond_3

    const/16 p1, 0x64

    iput p1, p0, Lxlg0;->c:I

    const-string v2, "loadGamePercent"

    :goto_0
    iget-object v3, p0, Lxlg0;->a:Lx3e0;

    iget-object v3, v3, Lx3e0;->a:Ljava/lang/Object;

    check-cast v3, Lqfg0;

    iget-object v3, v3, Lqfg0;->u:Lihg0;

    invoke-virtual {v3, p1, v2, p2}, Lihg0;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    iget-object p1, p0, Lxlg0;->i:Landroid/widget/ProgressBar;

    iget p2, p0, Lxlg0;->c:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object p1, p0, Lxlg0;->a:Lx3e0;

    iget p2, p0, Lxlg0;->c:I

    iget-object p1, p1, Lx3e0;->a:Ljava/lang/Object;

    check-cast p1, Lqfg0;

    invoke-virtual {p1, v0, p2}, Lqfg0;->b(II)V

    invoke-virtual {p0}, Lxlg0;->j()V

    invoke-virtual {p0}, Lxlg0;->i()V

    iget p1, p0, Lxlg0;->c:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, v1, p2}, Lxlg0;->c(IIZZ)V

    return-void
.end method

.method public final e(JIJ)V
    .locals 7

    const/4 v2, 0x2

    if-ne v2, p3, :cond_0

    invoke-virtual {p0, p1, p2, p4, p5}, Lxlg0;->f(JJ)V

    const/16 v1, 0x14

    const/16 v2, 0x28

    :goto_0
    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lxlg0;->b(IIJJ)V

    return-void

    :cond_0
    const/4 v2, 0x3

    if-ne v2, p3, :cond_1

    invoke-virtual {p0, p1, p2, p4, p5}, Lxlg0;->f(JJ)V

    const/16 v1, 0x28

    const/16 v2, 0x50

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(JJ)V
    .locals 1

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr p1, v0

    long-to-float p3, p3

    mul-float/2addr p3, p2

    div-float/2addr p3, v0

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%.2fKB/%.2fKB"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lxlg0;->e:Landroid/content/Context;

    const p3, 0x7f140a56

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lxlg0;->b:Ljava/lang/String;

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxlg0;->k:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lxlg0;->t:Z

    if-eqz v1, :cond_15

    iget-boolean v1, v0, Lxlg0;->s:Z

    if-nez v1, :cond_15

    iget-object v1, v0, Lxlg0;->e:Landroid/content/Context;

    sget-object v2, Lqlg0;->j:Lqlg0;

    if-nez v2, :cond_5

    const-class v2, Lqlg0;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lqlg0;->j:Lqlg0;

    if-nez v3, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v7, Lpkg0;

    sget-object v1, Lsmg0;->a:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v5, "sud-picasso-cache"

    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-direct {v7, v1}, Lpkg0;-><init>(Ljava/io/File;)V

    new-instance v8, Ljoe0;

    const-string v1, "activity"

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v5, 0x100000

    and-int/2addr v3, v5

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    :goto_0
    int-to-long v5, v1

    const-wide/32 v9, 0x100000

    mul-long/2addr v5, v9

    const-wide/16 v9, 0x7

    div-long/2addr v5, v9

    long-to-int v1, v5

    invoke-direct {v8, v1}, Ljoe0;-><init>(I)V

    new-instance v5, Lkxz;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v15, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v15}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v1, Len70;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Len70;-><init>(I)V

    const-wide/16 v12, 0x0

    const/16 v17, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x3

    move-object/from16 v16, v1

    move-object v9, v5

    invoke-direct/range {v9 .. v17}, Lkxz;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;I)V

    new-instance v9, Lri80;

    invoke-direct {v9, v8}, Lri80;-><init>(Ljoe0;)V

    new-instance v3, Ljsg;

    sget-object v6, Lqlg0;->i:Lsmv;

    invoke-direct/range {v3 .. v9}, Ljsg;-><init>(Landroid/content/Context;Lkxz;Landroid/os/Handler;Lpkg0;Ljoe0;Lri80;)V

    new-instance v1, Lqlg0;

    invoke-direct {v1, v4, v3, v8, v9}, Lqlg0;-><init>(Landroid/content/Context;Ljsg;Ljoe0;Lri80;)V

    sput-object v1, Lqlg0;->j:Lqlg0;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Context must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "context == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    monitor-exit v2

    goto :goto_3

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_3
    sget-object v1, Lqlg0;->j:Lqlg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez p1, :cond_6

    new-instance v3, Lrng0;

    invoke-direct {v3, v1, v2}, Lrng0;-><init>(Lqlg0;Landroid/net/Uri;)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_14

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Lrng0;

    invoke-direct {v4, v1, v3}, Lrng0;-><init>(Lqlg0;Landroid/net/Uri;)V

    move-object v3, v4

    :goto_4
    const/4 v1, 0x2

    filled-new-array {v1}, [I

    move-result-object v4

    iget v5, v3, Lrng0;->c:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v3, Lrng0;->c:I

    const/4 v7, 0x0

    aget v4, v4, v7

    if-eqz v4, :cond_13

    if-eq v4, v6, :cond_8

    if-ne v4, v1, :cond_7

    move v4, v1

    goto :goto_5

    :cond_7
    throw v2

    :cond_8
    move v4, v6

    :goto_5
    or-int/2addr v4, v5

    iput v4, v3, Lrng0;->c:I

    iget-object v10, v0, Lxlg0;->h:Landroid/widget/ImageView;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object v0, Lsmg0;->a:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v0, v4, :cond_12

    if-eqz v10, :cond_11

    iget-object v0, v3, Lrng0;->b:Lul4;

    iget-object v0, v0, Lul4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_9

    iget-object v0, v3, Lrng0;->a:Lqlg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lqlg0;->c(Ljava/lang/Object;)V

    sget v0, Lvmg0;->e:I

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_15

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_9
    sget-object v0, Lrng0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, v3, Lrng0;->b:Lul4;

    iget v4, v0, Lul4;->b:I

    if-nez v4, :cond_a

    iput v1, v0, Lul4;->b:I

    goto :goto_6

    :cond_a
    move v1, v4

    :goto_6
    new-instance v11, Lc3d0;

    iget-object v0, v0, Lul4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-direct {v11, v0, v1}, Lc3d0;-><init>(Landroid/net/Uri;I)V

    iget-object v1, v3, Lrng0;->a:Lqlg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lrng0;->a:Lqlg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsmg0;->a:Ljava/lang/StringBuilder;

    const/16 v4, 0x32

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_7
    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v0, v3, Lrng0;->c:I

    and-int/2addr v0, v6

    if-nez v0, :cond_f

    iget-object v0, v3, Lrng0;->a:Lqlg0;

    iget-object v1, v0, Lqlg0;->d:Ljoe0;

    iget-object v1, v1, Ljoe0;->b:Ljava/lang/Object;

    check-cast v1, Lhee;

    invoke-virtual {v1, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljdg0;

    if-eqz v1, :cond_c

    iget-object v1, v1, Ljdg0;->a:Landroid/graphics/Bitmap;

    goto :goto_8

    :cond_c
    move-object v1, v2

    :goto_8
    iget-object v0, v0, Lqlg0;->e:Lri80;

    iget-object v0, v0, Lri80;->m:Landroid/os/Handler;

    check-cast v0, Lgf2;

    if-eqz v1, :cond_d

    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_9
    if-eqz v1, :cond_f

    iget-object v0, v3, Lrng0;->a:Lqlg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lqlg0;->c(Ljava/lang/Object;)V

    iget-object v0, v3, Lrng0;->a:Lqlg0;

    iget-object v0, v0, Lqlg0;->b:Landroid/content/Context;

    sget v2, Lvmg0;->e:I

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v4, v2, Landroid/graphics/drawable/Animatable;

    if-eqz v4, :cond_e

    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/Animatable;

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_e
    new-instance v4, Lvmg0;

    invoke-direct {v4, v0, v1, v2, v6}, Lvmg0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lrng0;->a:Lqlg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_f
    sget v0, Lvmg0;->e:I

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_10
    new-instance v8, Lidg0;

    iget-object v9, v3, Lrng0;->a:Lqlg0;

    iget v12, v3, Lrng0;->c:I

    invoke-direct/range {v8 .. v13}, Lidg0;-><init>(Lqlg0;Landroid/widget/ImageView;Lc3d0;ILjava/lang/String;)V

    iget-object v0, v3, Lrng0;->a:Lqlg0;

    invoke-virtual {v0, v8}, Lqlg0;->b(Lidg0;)V

    return-void

    :cond_11
    const-string v0, "Target must not be null."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v0, "Method call should happen from the main thread."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v0, "Memory policy cannot be null."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v0, "Path must not be empty."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lmjg0;->b()Llwb;

    move-result-object v0

    const v1, 0x7f140a5b

    iget-object p0, p0, Lxlg0;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, v0, Llwb;->a:Ljava/lang/Object;

    check-cast v0, Lkq00;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lmjg0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lkq00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lxlg0;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lxlg0;->o:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lxlg0;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxlg0;->u:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    iget-boolean v0, p0, Lxlg0;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxlg0;->k:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxlg0;->o:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lmjg0;->b()Llwb;

    move-result-object v0

    iget-object v1, p0, Lxlg0;->e:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, v0, Llwb;->e:Ljava/lang/Object;

    check-cast v0, Lkq00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lmjg0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lkq00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    :goto_0
    const v0, 0x7f140a46

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v2, p0, Lxlg0;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lmjg0;->b()Llwb;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Llwb;->f:Ljava/lang/Object;

    check-cast v0, Lkq00;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lmjg0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lkq00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    :goto_1
    const v0, 0x7f140a45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v1, p0, Lxlg0;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxlg0;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Lxlg0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
