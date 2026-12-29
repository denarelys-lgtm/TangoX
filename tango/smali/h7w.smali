.class public final Lh7w;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Ll1z;

.field public final d:Ll1z;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Ln7;-><init>(I)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lh7w;->c:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lh7w;->d:Ll1z;

    return-void
.end method


# virtual methods
.method public final N0()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh7w;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final U0()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh7w;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g1(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lh7w;->c:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final j1(Ljtc0;)V
    .locals 0

    return-void
.end method

.method public final k1()V
    .locals 0

    return-void
.end method

.method public final m1()Z
    .locals 2

    iget-object v0, p0, Lh7w;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lh7w;->d:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n1(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lh7w;->d:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
