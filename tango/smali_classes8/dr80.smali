.class public final synthetic Ldr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;I)V
    .locals 0

    iput p3, p0, Ldr80;->a:I

    iput-object p1, p0, Ldr80;->b:Landroid/content/Context;

    iput-object p2, p0, Ldr80;->c:Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldr80;->a:I

    iget-object v1, p0, Ldr80;->c:Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;

    iget-object p0, p0, Ldr80;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->a(Landroid/content/Context;Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;)Lgv10;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->d:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lqrn;

    invoke-interface {p0}, Lqrn;->androidInjector()Lxj1;

    move-result-object p0

    invoke-interface {p0, v1}, Lxj1;->inject(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->get_avoidBlockingDataSourceFactory$feature_sticker_stream_presentation_compileReleaseKotlin()Lgcc;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
