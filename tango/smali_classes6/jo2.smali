.class public final synthetic Ljo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;


# direct methods
.method public synthetic constructor <init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V
    .locals 0

    iput p2, p0, Ljo2;->a:I

    iput-object p1, p0, Ljo2;->b:Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljo2;->a:I

    iget-object p0, p0, Ljo2;->b:Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->d(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->n(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->k(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->h(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->t(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
