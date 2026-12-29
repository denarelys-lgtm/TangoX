.class public final synthetic La1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;I)V
    .locals 0

    iput p2, p0, La1;->a:I

    iput-object p1, p0, La1;->b:Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, La1;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, La1;->b:Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;->Q0:Lkotlin/Lazy;

    iget-object v2, p0, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;->q0:Lp22;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;->r0:Ls54;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual {v2, v3, v4}, Lp22;->D2(Ls54;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;->P0:Lwd4;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p0

    :goto_2
    invoke-interface {v1, v5}, Lwd4;->H7(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v0, "stream_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
