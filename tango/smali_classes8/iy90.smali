.class public final Liy90;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final S0:Lf7a0;

.field public final T0:Llq10;

.field public final U0:Ljk40;

.field public final V0:Lq5d;

.field public final W0:Lwd4;

.field public final X0:Lm23;

.field public final Y0:Lv6a;

.field public final Z0:Lfy90;

.field public a1:Lz880;

.field public b1:Lm0a0;

.field public final c1:Llbi;

.field public final d1:Ldqx;

.field public final e1:Ldqx;

.field public final f1:Ldqx;

.field public final g1:Lkpx;

.field public final h1:Ldqx;

.field public final i1:Ldqx;

.field public final j1:Llbi;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lf7a0;Llq10;Ljk40;Lq5d;Lwd4;Lm23;Lqe50;Lv6a;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Liy90;->R0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Liy90;->S0:Lf7a0;

    iput-object p3, p0, Liy90;->T0:Llq10;

    iput-object p4, p0, Liy90;->U0:Ljk40;

    iput-object p5, p0, Liy90;->V0:Lq5d;

    iput-object p6, p0, Liy90;->W0:Lwd4;

    iput-object p7, p0, Liy90;->X0:Lm23;

    iput-object p9, p0, Liy90;->Y0:Lv6a;

    const-string p2, "STREAM_DATA_KEY"

    invoke-static {p8, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfy90;

    iput-object p2, p0, Liy90;->Z0:Lfy90;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Liy90;->c1:Llbi;

    new-instance p3, Ldqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Liy90;->d1:Ldqx;

    new-instance p3, Ldqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Liy90;->e1:Ldqx;

    new-instance p3, Ldqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Liy90;->f1:Ldqx;

    new-instance p3, Lkpx;

    const-string p4, "profile.mini.subscriptions.price.enabled"

    const/4 p5, 0x1

    invoke-interface {p1, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p3, p1}, Lkpx;-><init>(Z)V

    iput-object p3, p0, Liy90;->g1:Lkpx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy90;->h1:Ldqx;

    new-instance p1, Ldqx;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p3}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Liy90;->i1:Ldqx;

    iput-object p2, p0, Liy90;->j1:Llbi;

    return-void
.end method


# virtual methods
.method public final D2(Lm0a0;)V
    .locals 10

    iget-object v0, p1, Lm0a0;->e:Lp0a0;

    invoke-virtual {v0}, Lp0a0;->a()Lk0a0;

    move-result-object v0

    iget-object v0, v0, Lk0a0;->b:Ll0a0;

    sget-object v1, Ll0a0;->a:Ll0a0;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Liy90;->a1:Lz880;

    const/4 v3, 0x3

    const/4 v8, 0x0

    iget-object v4, p0, Liy90;->V0:Lq5d;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lhy90;

    invoke-direct {v0, p0, p1, v8, v2}, Lhy90;-><init>(Liy90;Lm0a0;Lmy9;I)V

    invoke-static {p0, v8, v8, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Liy90;->a1:Lz880;

    return-void

    :cond_3
    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_5

    :goto_1
    return-void

    :cond_5
    new-instance v4, Lgy90;

    const/4 v9, 0x1

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lgy90;-><init>(Liy90;Lm0a0;Landroid/app/Activity;Lmy9;I)V

    invoke-static {v5, v8, v8, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v5, Liy90;->a1:Lz880;

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 4

    new-instance p1, Lsk90;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lm800;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3, v1, v2}, Lm800;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
