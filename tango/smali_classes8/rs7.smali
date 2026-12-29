.class public final Lrs7;
.super Lnd30;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:Lxyf0;

.field public final k:Z

.field public final l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ILxyf0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Lnd30;-><init>()V

    iput p1, p0, Lrs7;->i:I

    iput-object p2, p0, Lrs7;->j:Lxyf0;

    iput-boolean p3, p0, Lrs7;->k:Z

    iput-object p4, p0, Lrs7;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final c(IILld30;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Landroid/view/View;Lld30;)V
    .locals 5

    iget-object p1, p0, Lnd30;->c:Landroidx/recyclerview/widget/e;

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->H()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->H()I

    move-result p1

    iget-object v0, p0, Lrs7;->j:Lxyf0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    iget v4, p0, Lrs7;->i:I

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, p0, Lnd30;->a:I

    sub-int/2addr v4, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    iget v2, p0, Lnd30;->a:I

    sub-int/2addr v4, v2

    sub-int v4, p1, v4

    :goto_0
    if-lez v4, :cond_3

    sub-int/2addr p1, v4

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    :goto_1
    int-to-float p1, p1

    mul-float/2addr v1, p1

    const p1, 0x48afc800    # 360000.0f

    add-float/2addr v1, p1

    float-to-int p1, v1

    int-to-float v1, p1

    const v2, 0x3bc49ba6    # 0.006f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    :goto_2
    mul-int/lit8 p1, p1, 0x64

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    neg-int p1, p1

    goto :goto_2

    :goto_3
    new-instance v0, Leao;

    iget-boolean v2, p0, Lrs7;->k:Z

    iget-object p0, p0, Lrs7;->l:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, p1, p0, v2}, Leao;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    if-lez v1, :cond_6

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p1, v1, v0}, Lld30;->b(IIILandroid/view/animation/Interpolator;)V

    :cond_6
    :goto_4
    return-void
.end method
