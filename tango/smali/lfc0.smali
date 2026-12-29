.class public final synthetic Llfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv0l;


# direct methods
.method public synthetic constructor <init>(Lv0l;I)V
    .locals 0

    iput p2, p0, Llfc0;->a:I

    iput-object p1, p0, Llfc0;->b:Lv0l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llfc0;->a:I

    iget-object p0, p0, Llfc0;->b:Lv0l;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->S0:Lnfc0;

    iget-object p0, p0, Lv0l;->j:Lcom/banuba/sdk/core/ui/widget/TrackCutView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->setPlaybackPosition(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->S0:Lnfc0;

    iget-object p0, p0, Lv0l;->j:Lcom/banuba/sdk/core/ui/widget/TrackCutView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->setSoundWave(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
