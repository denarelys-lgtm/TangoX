.class public final Llq;
.super Lbq;
.source "SourceFile"


# static fields
.field public static final c:Llq;

.field public static final d:Llq;

.field public static final e:Llq;

.field public static final f:Llq;

.field public static final g:Llq;

.field public static final h:Llq;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Llq;

    const-string v1, "newDeviceAdded"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llq;->c:Llq;

    new-instance v0, Llq;

    const-string v1, "removed"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llq;->d:Llq;

    new-instance v0, Llq;

    const-string v1, "referral_registration"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llq;->e:Llq;

    new-instance v0, Llq;

    const-string v1, "newDeviceRemoteLogout"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llq;->f:Llq;

    new-instance v0, Llq;

    const-string v1, "syncAccountInfo"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llq;->g:Llq;

    new-instance v0, Llq;

    const-string v1, "updateOwnProfile"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llq;->h:Llq;

    return-void
.end method
