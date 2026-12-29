.class public final Lls7;
.super Lnd30;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:I

.field public final k:Lxyf0;

.field public final l:F

.field public final m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IILxyf0;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lnd30;-><init>()V

    iput p1, p0, Lls7;->i:I

    iput p2, p0, Lls7;->j:I

    iput-object p3, p0, Lls7;->k:Lxyf0;

    iput p4, p0, Lls7;->l:F

    iput-object p5, p0, Lls7;->m:Lkotlin/jvm/functions/Function1;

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
    .locals 6

    iget-object p1, p0, Lnd30;->c:Landroidx/recyclerview/widget/e;

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->H()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    div-float v0, v1, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->H()I

    move-result p1

    iget-object v2, p0, Lls7;->k:Lxyf0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    iget v5, p0, Lls7;->i:I

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, p0, Lnd30;->a:I

    sub-int/2addr v5, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    iget v3, p0, Lnd30;->a:I

    sub-int/2addr v5, v3

    sub-int v5, p1, v5

    :goto_0
    if-lez v5, :cond_3

    sub-int/2addr p1, v5

    goto :goto_1

    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget v5, p0, Lls7;->l:F

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    neg-float v5, v5

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    :goto_2
    int-to-float p1, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, v5

    iget p1, p0, Lls7;->j:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    const/high16 v0, 0x41340000    # 11.25f

    add-float/2addr p1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    div-float v0, p1, v0

    float-to-int v0, v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    :goto_3
    mul-float/2addr p1, v2

    goto :goto_4

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    neg-float p1, p1

    goto :goto_3

    :goto_4
    new-instance v1, Lu680;

    mul-float/2addr v5, v2

    iget-object p0, p0, Lls7;->m:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, p1, v5, p0}, Lu680;-><init>(IFFLkotlin/jvm/functions/Function1;)V

    if-lez v0, :cond_8

    const/4 p0, 0x0

    float-to-int p1, p1

    invoke-virtual {p2, p0, p1, v0, v1}, Lld30;->b(IIILandroid/view/animation/Interpolator;)V

    :cond_8
    :goto_5
    return-void
.end method
