.class public final synthetic Lyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lyte;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldcf;)V
    .locals 0

    const/16 p1, 0x13

    iput p1, p0, Lyte;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Lyte;->a:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v0, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ll790;

    iget p0, p1, Ll790;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lqb60;

    invoke-static {p1}, Lnb60;->o(Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lnlf;->g:Lwqs;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Loqz;

    invoke-virtual {p1}, Loqz;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lfj60;

    iget-object p0, p0, Lfj60;->a:Lltu;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lfj60;

    iget-object p0, p0, Lfj60;->a:Lltu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".rlog.zip"

    invoke-static {p0, p1, v5}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lzf30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyg30;->a:Lyg30;

    const p0, 0x7faf1e

    invoke-static {p1, v1, v5, p0}, Lzf30;->a(Lzf30;Ljava/lang/String;ZI)Lzf30;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0b0ea7

    if-ne p0, v0, :cond_2

    sget-object p0, Lxg20;->c:Lxg20;

    goto :goto_1

    :cond_2
    const v0, 0x7f0b026f

    if-ne p0, v0, :cond_3

    sget-object p0, Lxg20;->a:Lxg20;

    goto :goto_1

    :cond_3
    const v0, 0x7f0b0413

    if-ne p0, v0, :cond_7

    sget-object p0, Lxg20;->b:Lxg20;

    :goto_1
    instance-of v0, p1, Lme/tango/push_to_talk/ui/PushToTalkView;

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_0
    check-cast p1, Landroid/view/ViewStub;

    sget-object v0, Lxg20;->a:Lxg20;

    if-ne p0, v0, :cond_6

    const v0, 0x7f0e05f0

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lme/tango/push_to_talk/ui/PushToTalkView;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_4

    :goto_3
    sget-object p1, Ldcf;->i:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Error during PushToTalk view inflation."

    invoke-static {v2, v0, p1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    const-string p0, "Couldn\'t find appropriate source of PushToTalkView"

    invoke-static {p0}, Lb3i;->a(Ljava/io/Serializable;)V

    :cond_8
    :goto_4
    return-object v1

    :pswitch_a
    check-cast p1, Ln85;

    iget-object p0, p1, Ln85;->f:Lp85;

    sget-object v0, Lp85;->e:Lp85;

    if-ne p0, v0, :cond_9

    iget-object p0, p1, Ln85;->c:Lx0a0;

    sget-object p1, Lx0a0;->c:Lx0a0;

    if-eq p0, p1, :cond_9

    goto :goto_5

    :cond_9
    move v4, v5

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, [B

    sget-object p0, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpSendAsyncMobileResponse;->a:Ltly;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpSendAsyncMobileResponse;

    new-instance p1, Lduz;

    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpSendAsyncMobileResponse;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v1

    :goto_6
    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpSendAsyncMobileResponse;->c()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_b
    invoke-direct {p1, v0, v2, v3}, Lduz;-><init>(Ljava/lang/String;J)V

    return-object p1

    :pswitch_c
    check-cast p1, [B

    sget-object p0, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpDeliveryStatusMobileResponse;->a:Lkly;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpDeliveryStatusMobileResponse;

    new-instance p1, Lotz;

    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpDeliveryStatusMobileResponse;->d()Lmly;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v4, :cond_e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    sget-object v0, Lntz;->a:Lntz;

    goto :goto_7

    :cond_c
    sget-object v0, Lntz;->d:Lntz;

    goto :goto_7

    :cond_d
    sget-object v0, Lntz;->c:Lntz;

    goto :goto_7

    :cond_e
    sget-object v0, Lntz;->b:Lntz;

    goto :goto_7

    :cond_f
    sget-object v0, Lntz;->a:Lntz;

    goto :goto_7

    :cond_10
    sget-object v0, Lntz;->a:Lntz;

    :goto_7
    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpDeliveryStatusMobileResponse;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_11
    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpDeliveryStatusMobileResponse;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, v2, v3, p0}, Lotz;-><init>(Lntz;JLjava/lang/String;)V

    return-object p1

    :pswitch_d
    check-cast p1, [B

    sget-object p0, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpResendAsyncMobileResponse;->a:Lrly;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpResendAsyncMobileResponse;

    new-instance p1, Lxtz;

    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpResendAsyncMobileResponse;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    move-object v0, v1

    :goto_8
    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpResendAsyncMobileResponse;->c()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_13
    invoke-direct {p1, v0, v2, v3}, Lxtz;-><init>(Ljava/lang/String;J)V

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/util/List;

    new-instance p0, Li2f;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lob1;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3}, Lob1;-><init>(Ljava/util/List;I)V

    invoke-direct {p0, v0, v1, v2}, Li2f;-><init>(IFLkotlin/jvm/functions/Function0;)V

    return-object p0

    :pswitch_f
    move-object v4, p1

    check-cast v4, Lapy;

    const/4 v12, 0x0

    const/16 v13, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lapy;->a(Lapy;Ljava/lang/String;Lapy$a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lapy;

    move-result-object p0

    return-object p0

    :pswitch_10
    move-object v0, p1

    check-cast v0, Lapy;

    const/4 v8, 0x0

    const/16 v9, 0xe0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lapy;->a(Lapy;Ljava/lang/String;Lapy$a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lapy;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Landroid/service/notification/StatusBarNotification;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_12
    check-cast p1, Lrz9;

    iget-boolean p0, p1, Lrz9;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, [B

    sget-object p0, Lcom/tango/negotiationscall/proto/v2/GameActionResponse;->a:Lufl;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/negotiationscall/proto/v2/GameActionResponse;

    return-object p0

    :pswitch_14
    check-cast p1, [B

    sget-object p0, Lcom/tango/negotiationscall/proto/v2/GameProfile;->a:Lhil;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/negotiationscall/proto/v2/GameProfile;

    return-object p0

    :pswitch_15
    check-cast p1, [B

    sget-object p0, Lcom/tango/negotiationscall/proto/v2/PendingGamesResponse;->a:Lylz;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/negotiationscall/proto/v2/PendingGamesResponse;

    invoke-virtual {p0}, Lcom/tango/negotiationscall/proto/v2/PendingGamesResponse;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0}, Lcom/tango/negotiationscall/proto/v2/PendingGamesResponse;->d()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, [B

    sget-object p0, Lcom/tango/negotiationscall/proto/v2/GameProfile;->a:Lhil;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/negotiationscall/proto/v2/GameProfile;

    return-object p0

    :pswitch_17
    check-cast p1, [B

    sget-object p0, Lcom/tango/negotiationscall/proto/v2/GameState;->a:Lxil;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/negotiationscall/proto/v2/GameState;

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_14

    goto :goto_9

    :cond_14
    move v4, v5

    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, [B

    sget-object p0, Lcom/tango/multiplayer/games/proto/v1/StopGameResponse;->a:Lzr80;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/multiplayer/games/proto/v1/StopGameResponse;

    return-object p0

    :pswitch_1a
    check-cast p1, [B

    sget-object p0, Lcom/tango/multiplayer/games/proto/v1/UserKickResponse;->a:Lsrd0;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/multiplayer/games/proto/v1/UserKickResponse;

    return-object p0

    :pswitch_1b
    check-cast p1, [B

    sget-object p0, Lcom/tango/multiplayer/games/proto/v1/GameLeaveResponse;->a:Lthl;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/multiplayer/games/proto/v1/GameLeaveResponse;

    return-object p0

    :pswitch_1c
    check-cast p1, [B

    sget-object p0, Lcom/tango/multiplayer/games/proto/v1/GameJoinResponse;->a:Lehl;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/multiplayer/games/proto/v1/GameJoinResponse;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
