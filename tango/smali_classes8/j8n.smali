.class public final Lj8n;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final R0:Lffe;

.field public final S0:Lqof;

.field public final T0:Lgpf;

.field public final U0:Lh8n;

.field public final V0:Llbi;

.field public final W0:Llbi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "GoalStickerConfigurationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj8n;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lffe;Lqof;Lgpf;Lv6a;Lqe50;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lj8n;->R0:Lffe;

    iput-object p2, p0, Lj8n;->S0:Lqof;

    iput-object p3, p0, Lj8n;->T0:Lgpf;

    const-string p1, "GOAL_STICKER_CONFIGURATION_MODEL"

    invoke-static {p5, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8n;

    iput-object p1, p0, Lj8n;->U0:Lh8n;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lj8n;->V0:Llbi;

    iput-object p1, p0, Lj8n;->W0:Llbi;

    new-instance p1, Li8n;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Li8n;-><init>(Lj8n;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 5

    iget-object p1, p0, Lj8n;->U0:Lh8n;

    instance-of v0, p1, Lf8n;

    const/4 v1, 0x0

    iget-object v2, p0, Lj8n;->V0:Llbi;

    sget-object v3, Lj8n;->X0:Lwqs;

    if-eqz v0, :cond_1

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onCreate: moderation failed, opening edit sticker"

    invoke-static {v3, p0, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lz7n;

    check-cast p1, Lf8n;

    iget-object p1, p1, Lf8n;->a:Lkn80;

    invoke-direct {p0, p1}, Lz7n;-><init>(Lkn80;)V

    invoke-virtual {v2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lg8n;->a:Lg8n;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lj8n;->S0:Lqof;

    invoke-virtual {p1}, Lqof;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.goal.recent.enabled"

    const/4 v4, 0x1

    invoke-interface {p1, v0, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onCreate: recent enabled, loading saved stickers"

    invoke-static {v2, p1, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p1, Li8n;

    invoke-direct {p1, p0, v1, v4}, Li8n;-><init>(Lj8n;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onCreate: recent disabled, opening create"

    invoke-static {v0, p0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ly7n;->a:Ly7n;

    invoke-virtual {v2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
