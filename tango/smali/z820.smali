.class public final synthetic Lz820;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lm920;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lyu60;


# direct methods
.method public synthetic constructor <init>(Lm920;ZFFLyu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz820;->a:Lm920;

    iput-boolean p2, p0, Lz820;->b:Z

    iput p3, p0, Lz820;->c:F

    iput p4, p0, Lz820;->d:F

    iput-object p5, p0, Lz820;->e:Lyu60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lxdn;

    iget-object v0, p0, Lz820;->a:Lm920;

    iget-object v1, v0, Lm920;->a:Ldo1;

    invoke-virtual {v1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lz820;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object v0, v0, Lm920;->a:Ldo1;

    invoke-virtual {v0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v4, p0, Lz820;->c:F

    invoke-interface {p1, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    check-cast p1, Lxr40;

    iget-wide v4, p1, Lxr40;->r:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lxr40;->q(F)V

    if-eqz v1, :cond_2

    iget-object v0, p1, Lxr40;->t:Lf9g;

    invoke-interface {v0}, Lf9g;->getDensity()F

    move-result v0

    iget v1, p0, Lz820;->d:F

    mul-float v2, v0, v1

    :cond_2
    invoke-virtual {p1, v2}, Lxr40;->k(F)V

    iget-object p0, p0, Lz820;->e:Lyu60;

    invoke-virtual {p1, p0}, Lxr40;->l(Lyu60;)V

    invoke-virtual {p1, v3}, Lxr40;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
