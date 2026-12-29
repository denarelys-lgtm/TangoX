.class public final synthetic Ljao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llao;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lgnk;


# direct methods
.method public synthetic constructor <init>(Llao;Landroid/graphics/Bitmap;Lgnk;I)V
    .locals 0

    iput p4, p0, Ljao;->a:I

    iput-object p1, p0, Ljao;->b:Llao;

    iput-object p2, p0, Ljao;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ljao;->d:Lgnk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ljao;->a:I

    iget-object v1, p0, Ljao;->d:Lgnk;

    iget-object v2, p0, Ljao;->c:Landroid/graphics/Bitmap;

    iget-object p0, p0, Ljao;->b:Llao;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, v1}, Llao;->b(Landroid/graphics/Bitmap;Lgnk;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v2, v1}, Llao;->b(Landroid/graphics/Bitmap;Lgnk;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
