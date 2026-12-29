.class public final Lelo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "IncomingInvitationRouterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lelo;->a:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldzb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Leuv;Lhuv;)Landroid/content/Intent;
    .locals 7

    sget-object v0, Lelo;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getRejectInvitationServiceIntent: rejectSource="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->f:Lwqs;

    new-instance v1, Lg5p;

    iget-object v2, p1, Leuv;->a:Lhtv;

    sget-object v3, Lw4p;->a:Lw4p;

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lg5p;-><init>(Lhtv;Lw4p;Lhuv;Lvov;I)V

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "EXTRA_INVITATION_DATA"

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p1
.end method


# virtual methods
.method public final b(Landroid/content/Context;Leuv;)Landroid/content/Intent;
    .locals 1

    iget-object p0, p2, Leuv;->a:Lhtv;

    sget-object p2, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "EXTRA_MULTI_STREAM_ACCEPT_DESCRIPTOR"

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p2
.end method
