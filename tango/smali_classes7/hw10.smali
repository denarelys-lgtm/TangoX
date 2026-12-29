.class public final Lhw10;
.super Lwk8;
.source "SourceFile"


# static fields
.field public static final b:Lhw10;

.field public static final c:Lhw10;

.field public static final d:Lhw10;

.field public static final e:Lhw10;

.field public static final f:Lhw10;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhw10;

    const-string v1, "cashier"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw10;->b:Lhw10;

    new-instance v0, Lhw10;

    const-string v1, "in_stream"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw10;->c:Lhw10;

    new-instance v0, Lhw10;

    const-string v1, "live_grid"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw10;->d:Lhw10;

    new-instance v0, Lhw10;

    const-string v1, "offline_chat"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw10;->e:Lhw10;

    new-instance v0, Lhw10;

    const-string v1, "social_games_lobby"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw10;->f:Lhw10;

    return-void
.end method
