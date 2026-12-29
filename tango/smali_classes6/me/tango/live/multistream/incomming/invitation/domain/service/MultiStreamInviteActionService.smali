.class public final Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;
.super Lhsb;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public a:Lj7a;

.field public b:Lv6a;

.field public c:Lx140;

.field public d:Lite;

.field public e:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "MultiStreamInviteActionService"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->f:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhtv;)V
    .locals 5

    iget-object v0, p0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->a:Lj7a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->b:Lv6a;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lz5v;

    const/16 v4, 0x14

    invoke-direct {v3, p0, p1, v1, v4}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, v3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->e:Lz880;

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 5

    sget-object v0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDestroy"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->e:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    const/4 p2, 0x2

    if-eqz p1, :cond_c

    const-string p3, "EXTRA_INVITATION_DATA"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p3, p1, Lg5p;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p1, Lg5p;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_c

    iget-object v8, p1, Lg5p;->c:Lhuv;

    iget-object p3, p1, Lg5p;->d:Lvov;

    iget-object v1, p1, Lg5p;->a:Lhtv;

    iget-object v2, p1, Lg5p;->b:Lw4p;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v3, 0x1

    sget-object v4, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->f:Lwqs;

    if-eq v2, v3, :cond_6

    if-ne v2, p2, :cond_5

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Lhtv;->e:Lgtv;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleInvitationIgnore: type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", reason="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, v1}, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->a(Lhtv;)V

    if-nez p3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Could not find ignore reason! "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb3i;->a(Ljava/io/Serializable;)V

    return p2

    :cond_2
    iget-object p0, p0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->d:Lite;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-object v0, Lkuv;->j:Lkuv;

    goto :goto_2

    :pswitch_1
    sget-object v0, Lkuv;->i:Lkuv;

    goto :goto_2

    :pswitch_2
    sget-object v0, Lkuv;->h:Lkuv;

    goto :goto_2

    :pswitch_3
    sget-object v0, Lkuv;->e:Lkuv;

    goto :goto_2

    :pswitch_4
    sget-object v0, Lkuv;->g:Lkuv;

    goto :goto_2

    :pswitch_5
    sget-object v0, Lkuv;->f:Lkuv;

    goto :goto_2

    :pswitch_6
    sget-object v0, Lkuv;->c:Lkuv;

    :goto_2
    if-nez v0, :cond_4

    return p2

    :cond_4
    invoke-virtual {p0, v1, v0}, Lite;->a(Lhtv;Lkuv;)V

    return p2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p3, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {p3, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Lhtv;->e:Lgtv;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleInvitationReject: rejecting invitation, type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", source="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p3, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0, v1}, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->a(Lhtv;)V

    if-nez v8, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Could not find reject source! "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb3i;->a(Ljava/io/Serializable;)V

    return p2

    :cond_8
    iget-object p0, p0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->d:Lite;

    if-eqz p0, :cond_9

    move-object v0, p0

    :cond_9
    move-object p0, v1

    iget-object v1, v0, Lite;->a:Lwd4;

    iget-object p1, p0, Lhtv;->d:Ljava/lang/String;

    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    move-object v2, p1

    iget-object v3, p0, Lhtv;->b:Ljava/lang/String;

    iget-object v4, p0, Lhtv;->c:Ljava/lang/String;

    iget-object p1, v0, Lite;->c:Lflo;

    invoke-virtual {p1}, Lflo;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lhtv;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lite;->d()Lguv;

    move-result-object v7

    invoke-interface/range {v1 .. v8}, Lwd4;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lguv;Lhuv;)V

    return p2

    :cond_b
    const-string p0, "accept should be handled in MultiStreamStartProxyActivity"

    invoke-static {p0}, Lb3i;->a(Ljava/io/Serializable;)V

    return p2

    :cond_c
    const-string p0, "EXTRA_INVITATION_DATA must not be empty"

    invoke-static {p0}, Lb3i;->a(Ljava/io/Serializable;)V

    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
