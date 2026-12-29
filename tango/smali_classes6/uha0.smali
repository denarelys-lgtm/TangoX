.class public final synthetic Luha0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Laia0;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Lyu60;

.field public final synthetic j:Ld7w;


# direct methods
.method public synthetic constructor <init>(Laia0;FIIFFZFLyu60;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luha0;->a:Laia0;

    iput p2, p0, Luha0;->b:F

    iput p3, p0, Luha0;->c:I

    iput p4, p0, Luha0;->d:I

    iput p5, p0, Luha0;->e:F

    iput p6, p0, Luha0;->f:F

    iput-boolean p7, p0, Luha0;->g:Z

    iput p8, p0, Luha0;->h:F

    iput-object p9, p0, Luha0;->i:Lyu60;

    iput-object p10, p0, Luha0;->j:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lxdn;

    iget-object v0, p0, Luha0;->j:Ld7w;

    invoke-static {v0}, Lddz;->q(Ld7w;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    iget-object v2, p0, Luha0;->a:Laia0;

    iget-object v2, v2, Laia0;->h:Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    int-to-float v1, v1

    iget v5, p0, Luha0;->b:F

    mul-float/2addr v1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v1, v5

    if-gez v6, :cond_0

    move v1, v5

    :cond_0
    div-float/2addr v4, v1

    const/4 v1, 0x0

    invoke-static {v4, v1, v5}, Ldx20;->c(FFF)F

    move-result v4

    iget v6, p0, Luha0;->c:I

    if-nez v6, :cond_1

    move v7, v1

    goto :goto_0

    :cond_1
    int-to-float v7, v6

    sub-float/2addr v7, v4

    :goto_0
    iget v8, p0, Luha0;->e:F

    mul-float/2addr v8, v7

    sub-float v8, v5, v8

    cmpg-float v9, v8, v1

    if-gez v9, :cond_2

    move v8, v1

    :cond_2
    iget v9, p0, Luha0;->d:I

    if-ge v6, v9, :cond_3

    move v4, v5

    :cond_3
    check-cast p1, Lxr40;

    invoke-virtual {p1, v8}, Lxr40;->i(F)V

    invoke-virtual {p1, v8}, Lxr40;->j(F)V

    invoke-virtual {p1, v4}, Lxr40;->b(F)V

    iget v4, p0, Luha0;->f:F

    neg-float v4, v4

    mul-float/2addr v4, v7

    invoke-virtual {p1, v4}, Lxr40;->q(F)V

    iget-boolean v4, p0, Luha0;->g:Z

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v6

    goto :goto_1

    :cond_4
    move v6, v1

    :goto_1
    invoke-virtual {p1, v6}, Lxr40;->p(F)V

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v2

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxo;

    iget-wide v7, v0, Ljxo;->a:J

    shr-long v3, v7, v3

    long-to-int v0, v3

    if-ge v0, v6, :cond_5

    move v0, v6

    :cond_5
    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v2, v0, v5}, Ldx20;->c(FFF)F

    move-result v0

    iget v2, p0, Luha0;->h:F

    mul-float/2addr v0, v2

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Lxr40;->h(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lypa0;->f(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lxr40;->o(J)V

    iget-object p0, p0, Luha0;->i:Lyu60;

    invoke-virtual {p1, p0}, Lxr40;->l(Lyu60;)V

    invoke-virtual {p1, v6}, Lxr40;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
