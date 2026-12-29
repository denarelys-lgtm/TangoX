.class public final Lvj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lisy;


# instance fields
.field public final a:Ll1z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmsy;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lmsy;-><init>(FFFF)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lvj50;->a:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lvj50;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisy;

    invoke-interface {p0}, Lisy;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lhmq;)F
    .locals 0

    iget-object p0, p0, Lvj50;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisy;

    invoke-interface {p0, p1}, Lisy;->b(Lhmq;)F

    move-result p0

    return p0
.end method

.method public final c(Lhmq;)F
    .locals 0

    iget-object p0, p0, Lvj50;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisy;

    invoke-interface {p0, p1}, Lisy;->c(Lhmq;)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lvj50;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisy;

    invoke-interface {p0}, Lisy;->d()F

    move-result p0

    return p0
.end method
