.class public final Lb7l;
.super Lcom/facebook/drawee/controller/BaseControllerListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lv9l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lv9l;I)V
    .locals 0

    iput p3, p0, Lb7l;->a:I

    iput-object p1, p0, Lb7l;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb7l;->c:Lv9l;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget p1, p0, Lb7l;->a:I

    iget-object p0, p0, Lb7l;->c:Lv9l;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Le820;

    invoke-virtual {p0}, Le820;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iget p1, p0, Lb7l;->a:I

    iget-object p0, p0, Lb7l;->b:Lkotlin/jvm/functions/Function0;

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    check-cast p0, Le820;

    invoke-virtual {p0}, Le820;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
