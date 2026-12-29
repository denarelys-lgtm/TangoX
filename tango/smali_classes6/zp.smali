.class public final Lzp;
.super Lxr;
.source "SourceFile"


# static fields
.field public static final c:Lzp;

.field public static final d:Lzp;

.field public static final e:Lzp;

.field public static final f:Lzp;

.field public static final g:Lzp;

.field public static final h:Lzp;

.field public static final i:Lzp;

.field public static final j:Lzp;

.field public static final k:Lzp;

.field public static final l:Lzp;

.field public static final m:Lzp;

.field public static final n:Lzp;

.field public static final o:Lzp;

.field public static final p:Lzp;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lzp;

    const-string v1, "stream_bcchallenge"

    const-string v2, "bcchallenge"

    invoke-direct {v0, v1, v2}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lzp;->c:Lzp;

    new-instance v0, Lzp;

    const-string v1, "multibroadcast"

    const-string v2, "mute"

    invoke-direct {v0, v1, v2}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lzp;->d:Lzp;

    new-instance v0, Lzp;

    const-string v1, "tc_account"

    invoke-direct {v0, v1}, Lxr;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzp;->e:Lzp;

    new-instance v0, Lzp;

    const-string v1, "family"

    const-string v2, "family_invitation_acme"

    invoke-direct {v0, v1, v2}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lzp;->f:Lzp;

    new-instance v0, Lzp;

    const-string v1, "discovery"

    const-string v2, "favorites"

    invoke-direct {v0, v1, v2}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lzp;->g:Lzp;

    new-instance v0, Lzp;

    const-string v1, ""

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lzp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzp;->h:Lzp;

    new-instance v0, Lzp;

    const-string v1, "Identityvalidator"

    const-string v2, "kyc_check_webhook_received"

    invoke-direct {v0, v1, v2}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lzp;->i:Lzp;

    new-instance v0, Lzp;

    const-string v1, "com/tango/profilerator"

    const-string v2, "updateOwnProfile"

    invoke-direct {v0, v1, v2}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lzp;->j:Lzp;

    new-instance v0, Lzp;

    const-string v1, "rlog"

    const-string v2, "startLogging"

    invoke-direct {v0, v1, v2}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lzp;->k:Lzp;

    new-instance v0, Lzp;

    const-string v1, "story"

    const-string v2, "hm_ready"

    invoke-direct {v0, v1, v2}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lzp;->l:Lzp;

    new-instance v0, Lzp;

    const-string v1, ""

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lzp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzp;->m:Lzp;

    new-instance v0, Lzp;

    const-string v1, "subscriptionNotificationService"

    invoke-direct {v0, v1}, Lxr;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzp;->n:Lzp;

    new-instance v0, Lzp;

    const-string v1, "abregistrar"

    const-string v2, "syncBlockList"

    invoke-direct {v0, v1, v2}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lzp;->o:Lzp;

    new-instance v0, Lzp;

    const-string v1, "preferenator"

    const-string v2, "syncPreference"

    invoke-direct {v0, v1, v2}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lzp;->p:Lzp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "gift"

    invoke-direct {p0, p2, p1}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p2, "stream"

    invoke-direct {p0, p2, p1}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
