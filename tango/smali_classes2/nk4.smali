.class public final Lnk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsj40;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lnk4;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbpg;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lbpg;-><init>(I)V

    iput-object p1, p0, Lnk4;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lnk4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lnk4;-><init>(I)V

    iput-object p1, p0, Lnk4;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILojy;)Loj40;
    .locals 1

    iget v0, p0, Lnk4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object p0, p0, Lnk4;->b:Ljava/lang/Object;

    check-cast p0, Lnk4;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnk4;->c(Landroid/graphics/ImageDecoder$Source;IILojy;)Luk4;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lj42;->g(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lnk4;->c(Landroid/graphics/ImageDecoder$Source;IILojy;)Luk4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lojy;)Z
    .locals 0

    iget p0, p0, Lnk4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/nio/ByteBuffer;

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    invoke-static {p1}, Lj42;->g(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/graphics/ImageDecoder$Source;IILojy;)Luk4;
    .locals 3

    new-instance v0, Lp0f;

    invoke-direct {v0, p2, p3, p4}, Lp0f;-><init>(IILojy;)V

    invoke-static {p1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p4, 0x2

    const-string v0, "BitmapImageDecoder"

    invoke-static {v0, p4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Decoded ["

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] for ["

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p2, Luk4;

    iget-object p0, p0, Lnk4;->b:Ljava/lang/Object;

    check-cast p0, Lbpg;

    invoke-direct {p2, p0, p1}, Luk4;-><init>(Lsk4;Landroid/graphics/Bitmap;)V

    return-object p2
.end method
