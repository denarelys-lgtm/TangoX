.class public final Lsm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9g;


# instance fields
.field public a:Lbb5;

.field public b:Ly3h;

.field public c:Llnq;

.field public d:Lp05;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnph;->a:Lnph;

    iput-object v0, p0, Lsm5;->a:Lbb5;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ly3h;
    .locals 2

    new-instance v0, Ls31;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Ly3h;
    .locals 1

    new-instance v0, Ly3h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ly3h;->a:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lsm5;->b:Ly3h;

    return-object v0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lsm5;->a:Lbb5;

    invoke-interface {p0}, Lbb5;->getDensity()Lf9g;

    move-result-object p0

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Lsm5;->a:Lbb5;

    invoke-interface {p0}, Lbb5;->getDensity()Lf9g;

    move-result-object p0

    invoke-interface {p0}, Lf9g;->getFontScale()F

    move-result p0

    return p0
.end method
