.class public final Lny50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;

.field public final c:Ll1z;

.field public final d:Ll1z;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lano;->g(F)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lny50;->a:Ll1z;

    invoke-static {p2}, Lano;->g(F)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lny50;->b:Ll1z;

    new-instance p1, Lq0h;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lq0h;-><init>(F)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    new-instance p1, Lq0h;

    invoke-direct {p1, p3}, Lq0h;-><init>(F)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lny50;->c:Ll1z;

    invoke-static {p4}, Lano;->g(F)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lny50;->d:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lny50;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lny50;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lny50;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lny50;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method
