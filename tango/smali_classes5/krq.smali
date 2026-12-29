.class public final Lkrq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvcw;

.field public final b:Lcs30;


# direct methods
.method public constructor <init>(Lvcw;Lcs30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrq;->a:Lvcw;

    iput-object p2, p0, Lkrq;->b:Lcs30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkrq;

    if-eqz v0, :cond_0

    check-cast p1, Lkrq;

    iget-object p1, p1, Lkrq;->a:Lvcw;

    iget-object p0, p0, Lkrq;->a:Lvcw;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lkrq;->a:Lvcw;

    invoke-virtual {p0}, Lvcw;->hashCode()I

    move-result p0

    return p0
.end method
