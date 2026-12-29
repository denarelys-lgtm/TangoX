.class public final synthetic Lbp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ld7w;I)V
    .locals 0

    iput p3, p0, Lbp2;->a:I

    iput-object p1, p0, Lbp2;->b:Landroid/content/Context;

    iput-object p2, p0, Lbp2;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbp2;->a:I

    iget-object v1, p0, Lbp2;->c:Ld7w;

    iget-object p0, p0, Lbp2;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->c(Landroid/content/Context;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->c(Landroid/content/Context;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
