.class public final Lpx5;
.super Ltx5;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpx5;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lrx5;

    iget v0, p1, Lrx5;->a:I

    const/16 v1, 0x1f40

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-static {v0, v1, v2, v1}, Lhkj;->f(IIII)I

    move-result v0

    :goto_0
    iget p0, p0, Lpx5;->a:I

    mul-int/lit16 p0, p0, 0x3e8

    iget p1, p1, Lrx5;->b:I

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/16 p1, 0x1388

    if-ge p0, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    invoke-static {p0, p1, v1, p1}, Lhkj;->f(IIII)I

    move-result p0

    :goto_1
    add-int/2addr p0, v0

    return p0
.end method
