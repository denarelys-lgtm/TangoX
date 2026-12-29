.class public final synthetic Lbk90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lbk90;->a:I

    iput-object p1, p0, Lbk90;->b:Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lbk90;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lbk90;->b:Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->q0:Lak90;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p1, Lak90;->a:Lwd4;

    invoke-virtual {p1}, Lak90;->a()Lbl90;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lbl90;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {p1}, Lak90;->a()Lbl90;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-interface {v1, v2, v0}, Lwd4;->Yd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->R3()Lzl90;

    move-result-object p0

    invoke-virtual {p0}, Lzl90;->T()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->q0:Lak90;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    invoke-virtual {p1}, Lak90;->b()V

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->R3()Lzl90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lel90;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lel90;-><init>(Lzl90;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_1
    sget-object p1, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_2
    sget-object p1, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
