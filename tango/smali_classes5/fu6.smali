.class public final Lfu6;
.super Lau6;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(CC)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lfu6;->a:I

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lfu6;->b:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    iput p1, p0, Lfu6;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lfu6;->b:Z

    return p0
.end method

.method public final nextChar()C
    .locals 2

    iget v0, p0, Lfu6;->c:I

    iget v1, p0, Lfu6;->a:I

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lfu6;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfu6;->b:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfu6;->c:I

    :goto_0
    int-to-char p0, v0

    return p0
.end method
