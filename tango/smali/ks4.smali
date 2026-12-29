.class public final synthetic Lks4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lks4;->a:F

    iput p3, p0, Lks4;->b:F

    iput p1, p0, Lks4;->c:I

    iput-boolean p4, p0, Lks4;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Llhb;->v:Ly0o;

    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    iget-object v1, p1, Lxr40;->t:Lf9g;

    invoke-interface {v1}, Lf9g;->getDensity()F

    move-result v1

    iget v2, p0, Lks4;->a:F

    mul-float/2addr v1, v2

    iget-object v2, p1, Lxr40;->t:Lf9g;

    invoke-interface {v2}, Lf9g;->getDensity()F

    move-result v2

    iget v3, p0, Lks4;->b:F

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-lez v4, :cond_0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    new-instance v3, Lyr4;

    iget v4, p0, Lks4;->c:I

    invoke-direct {v3, v4, v1, v2}, Lyr4;-><init>(IFF)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1, v3}, Lxr40;->g(Lo640;)V

    invoke-virtual {p1, v0}, Lxr40;->l(Lyu60;)V

    iget-boolean p0, p0, Lks4;->d:Z

    invoke-virtual {p1, p0}, Lxr40;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
