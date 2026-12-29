.class public final Lcom/sumsub/sns/internal/core/analytics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\t\u0010\rJ\r\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\t\u0010\u0013J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\t\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001bR8\u0010!\u001a&\u0012\u000c\u0012\n \u001d*\u0004\u0018\u00010\u00040\u0004 \u001d*\u0012\u0012\u000c\u0012\n \u001d*\u0004\u0018\u00010\u00040\u0004\u0018\u00010\u001e0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R&\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00110\"8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008\u001f\u0010%R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010-\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010.R0\u00105\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0008\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u0008#\u00103\"\u0004\u0008\t\u00104R*\u0010:\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u0008(\u00108\"\u0004\u0008\t\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/analytics/a;",
        "",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/core/data/model/SNSTrackEvents;",
        "event",
        "",
        "immediately",
        "",
        "a",
        "(Lcom/sumsub/sns/core/data/model/SNSTrackEvents;Z)V",
        "Lcom/sumsub/sns/internal/features/data/repository/analytics/a;",
        "analyticRepository",
        "(Lcom/sumsub/sns/internal/features/data/repository/analytics/a;)V",
        "j",
        "Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;",
        "key",
        "",
        "value",
        "(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;Ljava/lang/String;)V",
        "(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;)V",
        "c",
        "i",
        "d",
        "Lzpp;",
        "e",
        "()Lzpp;",
        "Lcom/sumsub/sns/internal/features/data/repository/analytics/a;",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "f",
        "Ljava/util/List;",
        "inMemoryAnalyticEvents",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "g",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "analyticState",
        "Lj7a;",
        "h",
        "Lj7a;",
        "analyticsScope",
        "Lt6a;",
        "Lt6a;",
        "sendDispatcher",
        "Lzpp;",
        "timerJob",
        "Lkotlin/Function1;",
        "k",
        "Lkotlin/jvm/functions/Function1;",
        "()Lkotlin/jvm/functions/Function1;",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onSendCallback",
        "l",
        "Z",
        "()Z",
        "(Z)V",
        "isEnabled",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/core/analytics/a;

.field public static e:Lcom/sumsub/sns/internal/features/data/repository/analytics/a;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSTrackEvents;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lj7a;

.field public static final i:Lt6a;

.field public static j:Lzpp;

.field public static k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sumsub/sns/core/data/model/SNSTrackEvents;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/core/analytics/a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/analytics/a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->f:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->h:Lj7a;

    sget-object v0, Lmfd0;->c:Lmfd0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmfd0;->N(I)Lt6a;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->i:Lt6a;

    sput-boolean v1, Lcom/sumsub/sns/internal/core/analytics/a;->l:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/sumsub/sns/internal/features/data/repository/analytics/a;
    .locals 1

    .line 27
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->e:Lcom/sumsub/sns/internal/features/data/repository/analytics/a;

    return-object v0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/core/analytics/a;)Lzpp;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/analytics/a;->e()Lzpp;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    .line 4
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->f:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/core/analytics/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/analytics/a;->i()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/core/data/model/SNSTrackEvents;Z)V
    .locals 3

    .line 30
    sget-boolean p0, Lcom/sumsub/sns/internal/core/analytics/a;->l:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/core/data/model/SNSTrackEvents;->isTrackingDisabled()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 31
    :cond_0
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->h:Lj7a;

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->i:Lt6a;

    new-instance v1, Lcom/sumsub/sns/internal/core/analytics/a$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/sumsub/sns/internal/core/analytics/a$c;-><init>(Lcom/sumsub/sns/core/data/model/SNSTrackEvents;ZLmy9;)V

    const/4 p1, 0x2

    .line 32
    invoke-static {p0, v0, v2, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;)V
    .locals 0

    .line 35
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;Ljava/lang/String;)V
    .locals 0

    .line 34
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/repository/analytics/a;)V
    .locals 0

    .line 33
    sput-object p1, Lcom/sumsub/sns/internal/core/analytics/a;->e:Lcom/sumsub/sns/internal/features/data/repository/analytics/a;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sumsub/sns/core/data/model/SNSTrackEvents;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 28
    sput-object p1, Lcom/sumsub/sns/internal/core/analytics/a;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/sumsub/sns/internal/core/analytics/a;->l:Z

    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/SdkEvent;->TrackingDisabled:Lcom/sumsub/sns/internal/core/analytics/SdkEvent;

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/SdkEvent;)Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object v0

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/m;->a(Ljava/util/Map;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/sumsub/sns/internal/core/analytics/p;->a(Z)V

    :cond_0
    sput-boolean p1, Lcom/sumsub/sns/internal/core/analytics/a;->l:Z

    return-void
.end method

.method public final c()V
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final d()V
    .locals 1

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->j:Lzpp;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->j:Lzpp;

    return-void
.end method

.method public final e()Lzpp;
    .locals 4

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->h:Lj7a;

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->i:Lt6a;

    new-instance v1, Lcom/sumsub/sns/internal/core/analytics/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sumsub/sns/internal/core/analytics/a$a;-><init>(Lmy9;)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sumsub/sns/core/data/model/SNSTrackEvents;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->k:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    sget-boolean p0, Lcom/sumsub/sns/internal/core/analytics/a;->l:Z

    return p0
.end method

.method public final i()V
    .locals 3

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->j:Lzpp;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzpp;->isActive()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->j:Lzpp;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->h:Lj7a;

    new-instance v1, Lcom/sumsub/sns/internal/core/analytics/a$b;

    invoke-direct {v1, v0}, Lcom/sumsub/sns/internal/core/analytics/a$b;-><init>(Lmy9;)V

    const/4 v2, 0x3

    invoke-static {p0, v0, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    sput-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->j:Lzpp;

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/analytics/a;->d()V

    return-void
.end method
