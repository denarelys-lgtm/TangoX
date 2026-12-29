.class public final Lsm6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 13
    iput p1, p0, Lsm6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lsm6;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lsm6;->c:I

    .line 24
    iput-wide p2, p0, Lsm6;->b:J

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsm6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsm6;->c:I

    iput-wide p2, p0, Lsm6;->b:J

    iput-object p4, p0, Lsm6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IJ[B)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsm6;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p4, p0, Lsm6;->d:Ljava/lang/Object;

    .line 16
    iput p1, p0, Lsm6;->c:I

    .line 17
    iput-wide p2, p0, Lsm6;->b:J

    return-void
.end method

.method public constructor <init>(ILjava/net/URL;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsm6;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lsm6;->c:I

    .line 20
    iput-object p2, p0, Lsm6;->d:Ljava/lang/Object;

    .line 21
    iput-wide p3, p0, Lsm6;->b:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lsm6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsm6;->d:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    iget v1, p0, Lsm6;->c:I

    new-instance v2, Ljava/util/Date;

    iget-wide v3, p0, Lsm6;->b:J

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object p0, p0, Lsm6;->d:Ljava/lang/Object;

    check-cast p0, [B

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, ", expectedSize = "

    const-string v4, ", expireAt = "

    const-string v5, "IncompleteMessage(size = "

    invoke-static {v5, v0, p0, v1, v4}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
