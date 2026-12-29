.class public final Lsnv;
.super Lwk8;
.source "SourceFile"


# static fields
.field public static final b:Lsnv;

.field public static final c:Lsnv;

.field public static final d:Lsnv;

.field public static final e:Lsnv;

.field public static final f:Lsnv;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lsnv;

    const-string v1, "grid_profile"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsnv;->b:Lsnv;

    new-instance v0, Lsnv;

    const-string v1, "nickname"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsnv;->c:Lsnv;

    new-instance v0, Lsnv;

    const-string v1, "quick_action"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsnv;->d:Lsnv;

    new-instance v0, Lsnv;

    const-string v1, "settings"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsnv;->e:Lsnv;

    new-instance v0, Lsnv;

    const-string v1, "unknown"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsnv;->f:Lsnv;

    return-void
.end method
