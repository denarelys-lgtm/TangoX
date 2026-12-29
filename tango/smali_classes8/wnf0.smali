.class public final Lwnf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldr50;

.field public final b:Ll1z;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldr50;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwnf0;->a:Ldr50;

    invoke-virtual {p2, p1}, Ldr50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lmnb0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v2}, Lxpa0;->b(II)J

    move-result-wide v2

    const/4 v4, 0x4

    invoke-direct {v1, v0, v2, v3, v4}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lwnf0;->b:Ll1z;

    invoke-virtual {p2, p1}, Ldr50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lwnf0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lmnb0;
    .locals 0

    iget-object p0, p0, Lwnf0;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmnb0;

    return-object p0
.end method

.method public final b(Lmnb0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    invoke-virtual {p0}, Lwnf0;->a()Lmnb0;

    move-result-object v0

    iget-object v0, v0, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    iget-object v1, p1, Lmnb0;->a:Les1;

    iget-wide v2, p1, Lmnb0;->b:J

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    iget-object v4, p0, Lwnf0;->a:Ldr50;

    invoke-virtual {v4, v1}, Ldr50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, p1, Lmnb0;->a:Les1;

    iget-object v6, v5, Les1;->b:Ljava/lang/String;

    iget-object v5, v5, Les1;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v6, :cond_0

    sget v4, Lfqb0;->c:I

    shr-long v10, v2, v10

    long-to-int v4, v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v4, v7, v6}, Ldx20;->d(III)I

    move-result v4

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v7, v3}, Ldx20;->d(III)I

    move-result v2

    invoke-static {v4, v2}, Lxpa0;->b(II)J

    move-result-wide v2

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {p1, v5, v2, v3, v4}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget p1, Lfqb0;->c:I

    shr-long v10, v2, v10

    long-to-int p1, v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {p1, v7, v10}, Ldx20;->d(III)I

    move-result p1

    invoke-virtual {v5, v7, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ldr50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, v7, v6}, Ldx20;->d(III)I

    move-result p1

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2, v7, v6}, Ldx20;->d(III)I

    move-result v2

    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ldr50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v7, v3}, Ldx20;->d(III)I

    move-result v2

    new-instance v3, Lmnb0;

    invoke-static {p1, v2}, Lxpa0;->b(II)J

    move-result-wide v4

    const/4 p1, 0x4

    invoke-direct {v3, v1, v4, v5, p1}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    move-object p1, v3

    :goto_0
    iget-object p0, p0, Lwnf0;->b:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
