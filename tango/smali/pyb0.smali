.class public final Lpyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loyb0;


# instance fields
.field public final a:Z

.field public final b:Ll1z;

.field public final c:Li1z;

.field public final d:Li1z;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    const/16 v1, 0x18

    if-ge p1, v1, :cond_1

    if-ltz p2, :cond_0

    const/16 v1, 0x3c

    if-ge p2, v1, :cond_0

    iput-boolean p3, p0, Lpyb0;->a:Z

    new-instance p3, Lnyb0;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lnyb0;-><init>(I)V

    invoke-static {p3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p3

    iput-object p3, p0, Lpyb0;->b:Ll1z;

    new-instance p3, Li1z;

    invoke-direct {p3, p1}, Li1z;-><init>(I)V

    iput-object p3, p0, Lpyb0;->c:Li1z;

    new-instance p1, Li1z;

    invoke-direct {p1, p2}, Li1z;-><init>(I)V

    iput-object p1, p0, Lpyb0;->d:Li1z;

    return-void

    :cond_0
    const-string p0, "initialMinute should be in [0..59] range"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "initialHour should in [0..23] range"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lpyb0;->c:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    return p0
.end method

.method public final b(I)V
    .locals 1

    new-instance v0, Lnyb0;

    invoke-direct {v0, p1}, Lnyb0;-><init>(I)V

    iget-object p0, p0, Lpyb0;->b:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lpyb0;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnyb0;

    iget p0, p0, Lnyb0;->a:I

    return p0
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lpyb0;->c:Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lpyb0;->d:Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    return-void
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lpyb0;->d:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lpyb0;->a:Z

    return p0
.end method
