.class public final Lknz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh760;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JIJ)V
    .locals 0

    iput p3, p0, Lknz;->a:I

    iput-wide p1, p0, Lknz;->b:J

    iput-wide p4, p0, Lknz;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 4

    iget v0, p0, Lknz;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lknz;->b:J

    cmp-long v0, v0, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-wide v2, p0, Lknz;->c:J

    cmp-long p0, p1, v2

    if-gtz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    iget-wide v0, p0, Lknz;->b:J

    cmp-long v0, v0, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-wide v2, p0, Lknz;->c:J

    cmp-long p0, p1, v2

    if-gtz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
