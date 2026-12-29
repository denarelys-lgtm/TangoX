.class public final Lyu7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lev7;

.field public final b:Lsu7;


# direct methods
.method public constructor <init>(Lev7;Lsu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu7;->a:Lev7;

    iput-object p2, p0, Lyu7;->b:Lsu7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lyu7;

    if-eqz v0, :cond_0

    check-cast p1, Lyu7;

    iget-object p1, p1, Lyu7;->a:Lev7;

    iget-object p0, p0, Lyu7;->a:Lev7;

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

    iget-object p0, p0, Lyu7;->a:Lev7;

    invoke-virtual {p0}, Lev7;->hashCode()I

    move-result p0

    return p0
.end method
