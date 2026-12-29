.class public final Lv6a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lv6a;


# instance fields
.field public final a:Ltpn;

.field public final b:Lt6a;

.field public final c:Luei;

.field public final d:Luei;

.field public final e:Luei;

.field public final f:Luei;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Ljdw;

    const-string v2, "DispatcherRtc"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljdw;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    new-instance v7, Luei;

    invoke-direct {v7, v0}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Ljdw;

    const-string v4, "DispatcherAudio"

    invoke-direct {v1, v4, v3}, Ljdw;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    new-instance v8, Luei;

    invoke-direct {v8, v0}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Ljdw;

    const-string v4, "DispatcherDefaultSingle"

    invoke-direct {v1, v4, v3}, Ljdw;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    new-instance v9, Luei;

    invoke-direct {v9, v0}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Ljdw;

    const-string v4, "DispatcherAnalytics"

    invoke-direct {v1, v4, v3}, Ljdw;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    new-instance v1, Luei;

    invoke-direct {v1, v0}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Ljdw;

    const-string v4, "DispatcherHealthMonitoring"

    invoke-direct {v1, v4, v3}, Ljdw;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    new-instance v10, Luei;

    invoke-direct {v10, v0}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Lh0a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lh0a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lv6a;->g:Lkotlin/Lazy;

    new-instance v0, Lh0a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lh0a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lv6a;->h:Lkotlin/Lazy;

    new-instance v0, Lh0a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lh0a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lv6a;->i:Lkotlin/Lazy;

    new-instance v4, Lv6a;

    sget-object v0, Losg;->a:Likf;

    sget-object v5, Ldbt;->a:Ltpn;

    sget-object v0, Lfie;->c:Lfie;

    sget-object v6, Losg;->a:Likf;

    invoke-direct/range {v4 .. v10}, Lv6a;-><init>(Ltpn;Lt6a;Luei;Luei;Luei;Luei;)V

    sput-object v4, Lv6a;->j:Lv6a;

    return-void
.end method

.method public constructor <init>(Ltpn;Lt6a;Luei;Luei;Luei;Luei;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6a;->a:Ltpn;

    iput-object p2, p0, Lv6a;->b:Lt6a;

    iput-object p3, p0, Lv6a;->c:Luei;

    iput-object p4, p0, Lv6a;->d:Luei;

    iput-object p5, p0, Lv6a;->e:Luei;

    iput-object p6, p0, Lv6a;->f:Luei;

    return-void
.end method
