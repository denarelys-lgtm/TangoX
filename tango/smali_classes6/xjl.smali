.class public final Lxjl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final b:Lzjl;

.field public final c:Lsjl;

.field public final d:La44;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "GamesBadgeInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxjl;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Lzjl;Lsjl;La44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjl;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p2, p0, Lxjl;->b:Lzjl;

    iput-object p3, p0, Lxjl;->c:Lsjl;

    iput-object p4, p0, Lxjl;->d:La44;

    return-void
.end method
