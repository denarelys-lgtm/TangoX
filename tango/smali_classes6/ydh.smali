.class public final Lydh;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lh9b;


# instance fields
.field public final R0:Landroid/app/Application;

.field public final S0:Lidb;

.field public final T0:Lh6g0;

.field public final U0:Ldhe0;

.field public final V0:Lj9b;

.field public final W0:Lma5;

.field public final X0:Los6;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public a1:Lc09;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lh9b;->d:Lh9b;

    sput-object v0, Lydh;->b1:Lh9b;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lidb;Lh6g0;Ldhe0;Lj9b;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lydh;->R0:Landroid/app/Application;

    iput-object p2, p0, Lydh;->S0:Lidb;

    iput-object p3, p0, Lydh;->T0:Lh6g0;

    iput-object p4, p0, Lydh;->U0:Ldhe0;

    iput-object p5, p0, Lydh;->V0:Lj9b;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lydh;->W0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lydh;->X0:Los6;

    sget-object p1, Lsdh;->d:Lsdh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lydh;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lydh;->Z0:Lj530;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    iget-object v0, p0, Lydh;->a1:Lc09;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lc09;->E2()Llhg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Llhg;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lsdh;->b:Lsdh;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lydh;->R0:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    invoke-static {v3, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v4

    :catch_0
    if-nez v2, :cond_4

    sget-object v0, Lsdh;->b:Lsdh;

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lydh;->U0:Ldhe0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldhe0;->c(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lsdh;->a:Lsdh;

    goto :goto_2

    :cond_5
    sget-object v0, Lsdh;->c:Lsdh;

    :goto_2
    iget-object p0, p0, Lydh;->Y0:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final E2()Z
    .locals 5

    iget-object v0, p0, Lydh;->a1:Lc09;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lc09;->E2()Llhg;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Llhg;->h:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    invoke-virtual {p0}, Lydh;->F2()I

    move-result p0

    int-to-long v3, p0

    cmp-long p0, v0, v3

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2

    :cond_2
    iget-object p0, p0, Lydh;->a1:Lc09;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Device media duration is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lydh;->b1:Lh9b;

    invoke-virtual {v1, v0, p0}, Lc09;->D2(Lh9b;Ljava/lang/RuntimeException;)V

    return v2
.end method

.method public final F2()I
    .locals 1

    iget-object v0, p0, Lydh;->S0:Lidb;

    check-cast v0, Lbeb;

    iget-object v0, v0, Lbeb;->n:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9b;

    if-eqz v0, :cond_0

    iget p0, v0, Lk9b;->b:I

    return p0

    :cond_0
    iget-object p0, p0, Lydh;->a1:Lc09;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    iget-object p0, p0, Lc09;->a1:Lk9b;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    iget p0, v0, Lk9b;->b:I

    return p0
.end method

.method public final G2()V
    .locals 5

    iget-object v0, p0, Lydh;->a1:Lc09;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lc09;->Z0:Ljava/lang/String;

    iget-object v2, p0, Lydh;->T0:Lh6g0;

    iget-object v2, v2, Lh6g0;->b:Ljava/lang/Object;

    check-cast v2, Lwd4;

    sget-object v3, Lf9b;->h:Lf9b;

    sget-object v4, Lh9b;->d:Lh9b;

    invoke-interface {v2, v0, v3, v4}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    new-instance v0, Lg8h;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final H2()Lpge0;
    .locals 13

    invoke-virtual {p0}, Lydh;->F2()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v7, v0, v2

    iget-object p0, p0, Lydh;->V0:Lj9b;

    iget-object p0, p0, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "video.editor.remove.bg.for.custom.gifts.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v4, Lpge0;

    const/4 v11, 0x0

    const/16 v12, 0x181

    const-wide/16 v5, 0x1f4

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lpge0;-><init>(JJZZZI)V

    return-object v4
.end method
