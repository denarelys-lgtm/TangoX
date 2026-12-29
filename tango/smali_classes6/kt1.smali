.class public final Lkt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsja0;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lmt;

.field public final b:Lab5;

.field public final c:Lv6a;

.field public final d:Lj7a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "AnrSystemChatCommand"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkt1;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmt;Lab5;Lv6a;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt1;->a:Lmt;

    iput-object p2, p0, Lkt1;->b:Lab5;

    iput-object p3, p0, Lkt1;->c:Lv6a;

    iput-object p4, p0, Lkt1;->d:Lj7a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkt1;->b:Lab5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkt1;->a:Lmt;

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "android.anr.system.chat.plugin.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "-anr - allows to simulate ANRs by blocking main thread"

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "anr"

    return-object p0
.end method

.method public final c([Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget-object p2, p0, Lkt1;->b:Lab5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lkt1;->a:Lmt;

    iget-object p2, p2, Lmt;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "android.anr.system.chat.plugin.enabled"

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lvqh;->a:Lvqh;

    return-object p0

    :cond_0
    array-length p2, p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "scdl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    aget-object p2, p1, p2

    aget-object p1, p1, v1

    const-string v0, "d="

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lj5n;->G(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "t="

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lj5n;->G(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance p2, Ljt1;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {p2, v3, v4, v5, v6}, Ljt1;-><init>(JJ)V

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_2

    new-instance p0, Layu;

    const-string p1, "    **anr scdl d=5000 t=7000"

    const-string p2, "    **anr scdl t=3000 d=4000"

    const-string v0, "**anr scdl d=<delay time in milliseconds> t=<block time in milliseconds> - schedules main thread block for <block time> via <delay time>, examples:"

    filled-new-array {v0, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    const-string p2, "\n"

    invoke-static {p1, p2}, Lpj60;->n(Lkotlin/sequences/Sequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Layu;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    iget-object p1, p0, Lkt1;->c:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v0, Lbz0;

    const/4 v3, 0x4

    invoke-direct {v0, p2, v2, v3}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lkt1;->d:Lj7a;

    invoke-static {p0, p1, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Layu;

    iget-wide v0, p2, Ljt1;->b:J

    iget-wide p1, p2, Ljt1;->a:J

    const-string v2, "Main thread block was scheduled for "

    const-string v3, "ms via "

    invoke-static {v0, v1, v2, v3}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-static {v0, v1, p1, p2}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Layu;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
