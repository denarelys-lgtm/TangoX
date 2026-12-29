.class public final Lq9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki00;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq9c0;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lexo;JLhmq;J)J
    .locals 2

    iget p2, p1, Lexo;->a:I

    invoke-virtual {p1}, Lexo;->d()I

    move-result p3

    const/16 p4, 0x20

    shr-long v0, p5, p4

    long-to-int v0, v0

    const/4 v1, 0x2

    invoke-static {p3, v0, v1, p2}, Lot5;->e(IIII)I

    move-result p2

    iget p3, p1, Lexo;->b:I

    const-wide v0, 0xffffffffL

    and-long/2addr p5, v0

    long-to-int p5, p5

    sub-int/2addr p3, p5

    iget p0, p0, Lq9c0;->a:I

    sub-int/2addr p3, p0

    if-gez p3, :cond_0

    iget p1, p1, Lexo;->d:I

    add-int p3, p1, p0

    :cond_0
    int-to-long p0, p2

    shl-long/2addr p0, p4

    int-to-long p2, p3

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method
