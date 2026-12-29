.class public final Lfzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lpbd0;

.field public final b:Lkpq;

.field public final c:Lmlx;

.field public final d:Lkpq;

.field public final e:Lwd4;


# direct methods
.method public constructor <init>(Lpbd0;Lkpq;Lmlx;Lkpq;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzr;->a:Lpbd0;

    iput-object p2, p0, Lfzr;->b:Lkpq;

    iput-object p3, p0, Lfzr;->c:Lmlx;

    iput-object p4, p0, Lfzr;->d:Lkpq;

    iput-object p5, p0, Lfzr;->e:Lwd4;

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string p1, "positive"

    goto :goto_0

    :cond_0
    const-string p1, "negative"

    :goto_0
    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "peer_id"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "anchor_type"

    const-string v3, "live_notification"

    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "setting_name"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "setting_value"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lfzr;->a:Lpbd0;

    const-string v2, "user_settings"

    invoke-interface {v1, v2, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lfzr;->e:Lwd4;

    invoke-interface {p0, p1, p2}, Lwd4;->q8(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "LiveNotificationsBiLogger"

    return-object p0
.end method
