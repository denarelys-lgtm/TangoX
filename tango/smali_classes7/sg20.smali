.class public final Lsg20;
.super Lt4r;
.source "SourceFile"


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final e:Lyeg;

.field public final f:Lzvq;

.field public final g:Lwd4;

.field public final h:Lqg20;

.field public final i:Lkjj;

.field public final j:Lj6y;

.field public final k:Lbcf;

.field public final l:Landroid/os/Handler;

.field public m:J

.field public n:Ld520;

.field public final o:Lkotlin/Lazy;

.field public final p:Llbi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D1:Lg5b0;

    const-string v2, "PushToTalkViewerManagerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsg20;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyeg;Lzvq;Lwd4;Lqg20;Lkjj;Lj6y;Lbcf;Lv6a;Lj5r;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lt4r;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lsg20;->e:Lyeg;

    iput-object p2, p0, Lsg20;->f:Lzvq;

    iput-object p3, p0, Lsg20;->g:Lwd4;

    iput-object p4, p0, Lsg20;->h:Lqg20;

    iput-object p5, p0, Lsg20;->i:Lkjj;

    iput-object p6, p0, Lsg20;->j:Lj6y;

    iput-object p7, p0, Lsg20;->k:Lbcf;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lsg20;->l:Landroid/os/Handler;

    sget-object p1, Ld520;->b:Ld520;

    iput-object p1, p0, Lsg20;->n:Ld520;

    new-instance p1, Lb810;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsg20;->o:Lkotlin/Lazy;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lsg20;->p:Llbi;

    iget-object p1, p0, Lt4r;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5r;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt4r;->d:Ljava/lang/Object;

    check-cast p0, Ls4r;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lsg20;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsg20;->h:Lqg20;

    invoke-virtual {p0}, Lqg20;->c()V

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 4

    iget-object v0, p0, Lsg20;->f:Lzvq;

    iget-object v1, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.stream.ptt.blacklist"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lsg20;->e:Lyeg;

    invoke-virtual {v2, v1}, Lyeg;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lzvq;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.ptt.viewer.enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsg20;->k:Lbcf;

    iget-object p0, p0, Lbcf;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, Lsg20;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lsg20;->m:J

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lsg20;->m:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_1
    move-wide v0, v4

    :goto_0
    iput-wide v4, p0, Lsg20;->m:J

    iget-object v2, p0, Lsg20;->g:Lwd4;

    invoke-interface {v2, v0, v1, p1, p2}, Lwd4;->bd(JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lsg20;->h:Lqg20;

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lqg20;->b:Lmg20;

    invoke-virtual {p2}, Lmg20;->a()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "Key.TooltipHasBeenShown"

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2
    invoke-virtual {p1}, Lqg20;->c()V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object p0, p0, Lsg20;->p:Llbi;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
