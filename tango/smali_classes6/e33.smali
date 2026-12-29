.class public final Le33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Ltke;

.field public final b:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final c:Lb6w;

.field public final d:Lb6w;

.field public final e:Llbi;

.field public f:Lgp2;

.field public g:Z

.field public h:Lc33;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "AutoSwipeInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le33;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltke;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le33;->a:Ltke;

    iput-object p2, p0, Le33;->b:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Le33;->c:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Le33;->d:Lb6w;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Le33;->e:Llbi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Le33;->f:Lgp2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls7a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le33;->f:Lgp2;

    return-void
.end method

.method public final b(Lc33;)V
    .locals 10

    iget-object v0, p0, Le33;->b:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Le33;->i:Lwqs;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "scheduleAutoSwipe: in pip mode, deferred, reason="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Le33;->h:Lc33;

    iput-boolean v3, p0, Le33;->g:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Le33;->a()V

    sget-object v0, Ld33;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Le33;->a:Ltke;

    iget-object v0, v0, Ltke;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.paging.end.state.auto.swipe.seconds"

    const/4 v5, 0x3

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "scheduleAutoSwipe: reason="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seconds="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v6, v2, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Le33;->c:Lb6w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p1, Lr7a;->a:Lr7a;

    new-instance p1, Lgp2;

    invoke-direct {p1, v4, v5, p0}, Lgp2;-><init>(JLe33;)V

    iput-object p1, p0, Le33;->f:Lgp2;

    invoke-virtual {p1, v3}, Ls7a;->c(Z)V

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
