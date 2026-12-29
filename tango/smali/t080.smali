.class public final Lt080;
.super Lzbj;
.source "SourceFile"


# instance fields
.field public final a:Lsdo;

.field public final b:Ljava/lang/String;

.field public final c:Ljcc;


# direct methods
.method public constructor <init>(Lsdo;Ljava/lang/String;Ljcc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt080;->a:Lsdo;

    iput-object p2, p0, Lt080;->b:Ljava/lang/String;

    iput-object p3, p0, Lt080;->c:Ljcc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lt080;

    if-eqz v0, :cond_1

    check-cast p1, Lt080;

    iget-object v0, p1, Lt080;->a:Lsdo;

    iget-object v1, p0, Lt080;->a:Lsdo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt080;->b:Ljava/lang/String;

    iget-object v1, p1, Lt080;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt080;->c:Ljcc;

    iget-object p1, p1, Lt080;->c:Ljcc;

    if-ne p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lt080;->a:Lsdo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt080;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lt080;->c:Ljcc;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
