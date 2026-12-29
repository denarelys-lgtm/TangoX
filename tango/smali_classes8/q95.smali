.class public final Lq95;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq95;->a:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lq95;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lta5;I)V
    .locals 0

    .line 9
    iput p2, p0, Lq95;->a:I

    iput-object p1, p0, Lq95;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, Lq95;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lq95;->b:Ljava/lang/Object;

    check-cast p0, Ll530;

    invoke-virtual {p0}, Ll530;->close()V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    iget v0, p0, Lq95;->a:I

    iget-object p0, p0, Lq95;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_0
    check-cast p0, Ll530;

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ll530;->flush()V

    :cond_0
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lq95;->a:I

    const-string v1, ".outputStream()"

    iget-object v2, p0, Lq95;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Ll530;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Lr95;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 1

    iget v0, p0, Lq95;->a:I

    iget-object p0, p0, Lq95;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write(I)V

    return-void

    :pswitch_0
    check-cast p0, Ll530;

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Lr95;->I(I)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    goto :goto_0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lr95;

    invoke-virtual {p0, p1}, Lr95;->I(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write([B)V
    .locals 1

    iget v0, p0, Lq95;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 42
    :pswitch_0
    iget-object p0, p0, Lq95;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 1

    iget v0, p0, Lq95;->a:I

    iget-object p0, p0, Lq95;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 43
    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void

    .line 44
    :pswitch_0
    check-cast p0, Ll530;

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    .line 45
    iget-object v0, p0, Ll530;->b:Lr95;

    .line 46
    invoke-virtual {v0, p1, p2, p3}, Lr95;->write([BII)V

    .line 47
    invoke-virtual {p0}, Ll530;->s0()Lta5;

    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 49
    :pswitch_1
    check-cast p0, Lr95;

    invoke-virtual {p0, p1, p2, p3}, Lr95;->write([BII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
