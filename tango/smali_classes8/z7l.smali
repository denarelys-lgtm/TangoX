.class public final synthetic Lz7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/imagepipeline/datasource/BaseBitmapReferenceDataSubscriber;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/datasource/BaseBitmapReferenceDataSubscriber;I)V
    .locals 0

    iput p2, p0, Lz7l;->a:I

    iput-object p1, p0, Lz7l;->b:Lcom/facebook/imagepipeline/datasource/BaseBitmapReferenceDataSubscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageLoaded(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    iget p1, p0, Lz7l;->a:I

    iget-object p0, p0, Lz7l;->b:Lcom/facebook/imagepipeline/datasource/BaseBitmapReferenceDataSubscriber;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lsrj;

    iput p2, p0, Lsrj;->b:I

    return-void

    :pswitch_0
    check-cast p0, Ltrj;

    iput p2, p0, Ltrj;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
