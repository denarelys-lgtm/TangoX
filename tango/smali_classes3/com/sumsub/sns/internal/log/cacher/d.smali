.class public final Lcom/sumsub/sns/internal/log/cacher/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u0003R\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000fR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/log/cacher/d;",
        "",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/internal/log/cacher/b;",
        "processor",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/log/cacher/b;)Z",
        "Lzpp;",
        "b",
        "()Lzpp;",
        "",
        "c",
        "Lj7a;",
        "Lj7a;",
        "scope",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "d",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "processors",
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
.field public static final a:Lcom/sumsub/sns/internal/log/cacher/d;

.field public static final c:Lj7a;

.field public static final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/sumsub/sns/internal/log/cacher/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/log/cacher/d;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/log/cacher/d;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/log/cacher/d;->a:Lcom/sumsub/sns/internal/log/cacher/d;

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    const/4 v0, 0x1

    sget-object v1, Lmfd0;->c:Lmfd0;

    invoke-virtual {v1, v0}, Lmfd0;->N(I)Lt6a;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/log/cacher/d;->c:Lj7a;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/log/cacher/d;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    .line 7
    sget-object v0, Lcom/sumsub/sns/internal/log/cacher/d;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/log/cacher/b;)Z
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/log/cacher/d;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Lzpp;
    .locals 3

    sget-object p0, Lcom/sumsub/sns/internal/log/cacher/d;->c:Lj7a;

    new-instance v0, Lcom/sumsub/sns/internal/log/cacher/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/log/cacher/d$a;-><init>(Lmy9;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object p0, Lcom/sumsub/sns/internal/log/cacher/d;->c:Lj7a;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
