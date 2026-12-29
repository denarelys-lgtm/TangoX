.class public final synthetic Loyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/offscreen/ImageProcessedListener;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lhox;

.field public final synthetic f:J

.field public final synthetic g:Lcom/banuba/sdk/offscreen/ImageOrientation;

.field public final synthetic h:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/offscreen/ImageProcessedListener;IILhox;JLcom/banuba/sdk/offscreen/ImageOrientation;Ljava/nio/ByteBuffer;I)V
    .locals 0

    iput p9, p0, Loyx;->a:I

    iput-object p1, p0, Loyx;->b:Lcom/banuba/sdk/offscreen/ImageProcessedListener;

    iput p2, p0, Loyx;->c:I

    iput p3, p0, Loyx;->d:I

    iput-object p4, p0, Loyx;->e:Lhox;

    iput-wide p5, p0, Loyx;->f:J

    iput-object p7, p0, Loyx;->g:Lcom/banuba/sdk/offscreen/ImageOrientation;

    iput-object p8, p0, Loyx;->h:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Loyx;->a:I

    iget-object v1, p0, Loyx;->b:Lcom/banuba/sdk/offscreen/ImageProcessedListener;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcom/banuba/sdk/offscreen/ImageProcessResult;

    iget v3, p0, Loyx;->c:I

    iget v4, p0, Loyx;->d:I

    iget-object v5, p0, Loyx;->e:Lhox;

    iget-wide v6, p0, Loyx;->f:J

    iget-object v8, p0, Loyx;->g:Lcom/banuba/sdk/offscreen/ImageOrientation;

    iget-object v9, p0, Loyx;->h:Ljava/nio/ByteBuffer;

    invoke-direct/range {v2 .. v9}, Lcom/banuba/sdk/offscreen/ImageProcessResult;-><init>(IILhox;JLcom/banuba/sdk/offscreen/ImageOrientation;Ljava/nio/ByteBuffer;)V

    invoke-interface {v1, v2}, Lcom/banuba/sdk/offscreen/ImageProcessedListener;->onImageProcessed(Lcom/banuba/sdk/offscreen/ImageProcessResult;)V

    return-void

    :pswitch_0
    new-instance v3, Lcom/banuba/sdk/offscreen/ImageProcessResult;

    iget v4, p0, Loyx;->c:I

    iget v5, p0, Loyx;->d:I

    iget-object v6, p0, Loyx;->e:Lhox;

    iget-wide v7, p0, Loyx;->f:J

    iget-object v9, p0, Loyx;->g:Lcom/banuba/sdk/offscreen/ImageOrientation;

    iget-object v10, p0, Loyx;->h:Ljava/nio/ByteBuffer;

    invoke-direct/range {v3 .. v10}, Lcom/banuba/sdk/offscreen/ImageProcessResult;-><init>(IILhox;JLcom/banuba/sdk/offscreen/ImageOrientation;Ljava/nio/ByteBuffer;)V

    invoke-interface {v1, v3}, Lcom/banuba/sdk/offscreen/ImageProcessedListener;->onImageProcessed(Lcom/banuba/sdk/offscreen/ImageProcessResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
