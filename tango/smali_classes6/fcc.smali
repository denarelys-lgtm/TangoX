.class public final Lfcc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 6

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    .line 58
    invoke-direct/range {v0 .. v5}, Lfcc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcc;->a:Ljava/util/List;

    iput-object p2, p0, Lfcc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfcc;->c:Ljava/lang/Object;

    iput p4, p0, Lfcc;->d:I

    iput p5, p0, Lfcc;->e:I

    const/high16 p0, -0x80000000

    if-gez p4, :cond_1

    if-ne p4, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Position must be non-negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    if-gtz p4, :cond_2

    if-gtz p5, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Initial result cannot be empty if items are present in data set."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    if-gez p5, :cond_5

    if-ne p5, p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "List size + position too large, last item in list beyond totalCount."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lfcc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lfcc;

    iget-object v0, p1, Lfcc;->a:Ljava/util/List;

    iget-object v2, p0, Lfcc;->a:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfcc;->b:Ljava/lang/Object;

    iget-object v2, p1, Lfcc;->b:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfcc;->c:Ljava/lang/Object;

    iget-object v2, p1, Lfcc;->c:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lfcc;->d:I

    iget v2, p1, Lfcc;->d:I

    if-ne v0, v2, :cond_0

    iget p0, p0, Lfcc;->e:I

    iget p1, p1, Lfcc;->e:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
