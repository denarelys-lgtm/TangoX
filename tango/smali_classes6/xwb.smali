.class public final Lxwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lsx9;
.implements Li12;
.implements Lnhe;
.implements Lh280;
.implements Lyx7;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lcoi;
.implements Lj4p;
.implements Lmrb0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lxwb;->a:I

    packed-switch p1, :pswitch_data_0

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxwb;->b:Ljava/lang/Object;

    return-void

    .line 182
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    new-instance p1, Lds8;

    const/4 v0, 0x0

    .line 184
    invoke-direct {p1, v0}, Lds8;-><init>(I)V

    .line 185
    iput-object p1, p0, Lxwb;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 186
    iput p1, p0, Lxwb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 11

    const/16 v0, 0xd

    iput v0, p0, Lxwb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lki8;

    const v0, 0x7f060137

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f060136

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v6, Lhb3;->i:Lhb3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lki8;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lv3r;)V

    const v0, 0x7f060134

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance p1, Lli8;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lz3r;->a:Lz3r;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0, v1}, Lli8;-><init>(ILjava/util/List;Lz3r;)V

    iput-object p1, p0, Lxwb;->b:Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0xf

    and-int/2addr p1, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    new-instance v5, Lki8;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v10, v6

    move v6, p1

    invoke-direct/range {v5 .. v10}, Lki8;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lv3r;)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lki8;

    iget v1, v0, Lki8;->a:I

    if-nez v1, :cond_3

    const/16 v1, 0x1e

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, v0, Lki8;->a:I

    move v4, v1

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    iget-object v5, v0, Lki8;->b:Ljava/lang/String;

    iget-object v6, v0, Lki8;->c:Ljava/util/List;

    iget-object v7, v0, Lki8;->d:Ljava/lang/Integer;

    const/16 v1, 0x1e

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_2

    iget-object v0, v0, Lki8;->e:Lv3r;

    :goto_3
    move-object v8, v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    new-instance v3, Lki8;

    invoke-direct/range {v3 .. v8}, Lki8;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lv3r;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lxwb;->a:I

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    new-instance v0, Lmoh;

    invoke-direct {v0, p1}, Lmoh;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lxwb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/Quirks;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lxwb;->a:I

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 189
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object p1, p0, Lxwb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 179
    iput p2, p0, Lxwb;->a:I

    iput-object p1, p0, Lxwb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lg280;
    .locals 5

    iget-object v0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast v0, Ll43;

    if-nez v0, :cond_3

    invoke-static {}, Lu42;->a()Lu42;

    move-result-object v0

    sget-object v1, Lnds;->t:Lpxb;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lu42;->a:[Ljava/lang/Object;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v4, v3, v2

    if-ne v4, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    aget-object v0, v3, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lg280;

    if-nez v0, :cond_2

    sget-object v0, Lvx10;->b:Lvx10;

    :cond_2
    invoke-interface {v0}, Lg280;->d()Ll43;

    move-result-object v0

    iput-object v0, p0, Lxwb;->b:Ljava/lang/Object;

    :cond_3
    if-nez v0, :cond_4

    invoke-static {}, Lpu1;->a()V

    sget-object p0, Lvx10;->b:Lvx10;

    return-object p0

    :cond_4
    new-instance p0, Lvx10;

    invoke-direct {p0, v0}, Lvx10;-><init>(Ll43;)V

    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lhr6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhr6;->a1:Ljava/lang/String;

    iget-object p0, p0, Lhr6;->X0:Ldqx;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lk5h;)V
    .locals 0

    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lgyc;

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Luj1;

    iget-object v1, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v1, Lovh;

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Ldoi;

    invoke-direct {v0, v1, p0}, Lgyc;-><init>(Lovh;Ldoi;)V

    return-object v0
.end method

.method public d(Lcom/instacart/library/truetime/SntpClient;)V
    .locals 8

    invoke-virtual {p0}, Lxwb;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/instacart/library/truetime/SntpClient;->getCachedSntpTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/instacart/library/truetime/SntpClient;->getCachedDeviceUptime()J

    move-result-wide v2

    sub-long v4, v0, v2

    const-string p1, "Caching true time info to disk sntp ["

    const-string v6, "] device ["

    invoke-static {v0, v1, p1, v6}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "] boot ["

    const-string v7, "]"

    invoke-static {p1, v4, v5, v6, v7}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "xwb"

    invoke-static {v6, p1}, Lvqa0;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p1, Lsg00;

    iget-object p1, p1, Lsg00;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v6, "com.instacart.library.truetime.cached_boot_time"

    invoke-interface {p1, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p1, Lsg00;

    iget-object p1, p1, Lsg00;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v4, "com.instacart.library.truetime.cached_device_uptime"

    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lsg00;

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "com.instacart.library.truetime.cached_sntp_time"

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public e(Lhq50;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ldl70;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-static {v1, v0, p3}, Llhb;->c(IFF)Ljr1;

    move-result-object p3

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lsxc;

    move-object v2, p3

    move-object p3, p0

    move-object p0, p1

    move p1, p2

    move-object p2, v2

    invoke-static/range {p0 .. p5}, Lil70;->a(Lhq50;FLjr1;Lsxc;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lcr1;

    return-object p0
.end method

.method public f(I[B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    sub-int v3, p1, v0

    invoke-virtual {v1, p2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;

    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    return v0
.end method

.method public g()Z
    .locals 1

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lsg00;

    if-nez p0, :cond_1

    sget-boolean p0, Lvqa0;->h:Z

    if-eqz p0, :cond_0

    const-string p0, "xwb"

    const-string v0, "Cannot use disk caching strategy for TrueTime. CacheInterface unavailable"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getContext()Lfgc;
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lxwb;->b:Ljava/lang/Object;

    check-cast v0, Lf5a;

    iget-object v2, v0, Lf5a;->x:Lugc;

    iget-object v3, v0, Lf5a;->n:Ljava/lang/String;

    iget-object v4, v0, Lf5a;->q:Ljava/lang/String;

    iget-object v5, v0, Lf5a;->u:Ljava/lang/String;

    iget-object v1, v0, Lf5a;->p:Lv02;

    invoke-interface {v1}, Lv02;->getVersion()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lf5a;->v:Ljava/lang/String;

    iget-object v9, v0, Lf5a;->s:Ljava/lang/String;

    iget-object v8, v0, Lf5a;->r:Ljava/lang/String;

    iget-object v1, v0, Lf5a;->h:Lwyb0;

    invoke-interface {v1}, Lwyb0;->e()J

    move-result-wide v10

    invoke-interface {v1}, Lwyb0;->d()J

    move-result-wide v12

    new-instance v14, Llxb0;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v15

    invoke-virtual {v1, v12, v13}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v17

    sub-long/2addr v12, v10

    invoke-virtual {v1, v12, v13}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v19

    move-wide/from16 v21, v12

    invoke-direct/range {v14 .. v22}, Llxb0;-><init>(JJJJ)V

    move-object v10, v14

    new-instance v11, Lma10;

    iget-boolean v1, v0, Lf5a;->t:Z

    invoke-direct {v11, v1}, Lma10;-><init>(Z)V

    iget-object v1, v0, Lf5a;->f:Lk5x;

    invoke-interface {v1}, Lk5x;->c()Lj5x;

    move-result-object v12

    iget-object v1, v0, Lf5a;->B:Lvj1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v1}, Lvj1;->h()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lvj1;->d()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lvj1;->c()Lxig;

    move-result-object v17

    invoke-interface {v1}, Lvj1;->getDeviceModel()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lvj1;->b()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, Lvj1;->f()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lvj1;->getOsVersion()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1}, Lvj1;->e()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, Lvj1;->a()Ljava/lang/String;

    move-result-object v22

    new-instance v13, Lufg;

    invoke-direct/range {v13 .. v22}, Lufg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lf5a;->j:Li7w;

    invoke-interface {v1}, Li7w;->b()Lxqd0;

    move-result-object v14

    iget-object v1, v0, Lf5a;->i:Lha9;

    invoke-interface {v1}, Lha9;->j()Luhc0;

    move-result-object v15

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lf5a;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p0, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map;

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v16}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    goto :goto_1

    :cond_1
    move-object/from16 v17, v2

    new-instance v0, Lfgc;

    move-object/from16 v16, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lfgc;-><init>(Lugc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llxb0;Lma10;Lj5x;Lufg;Lxqd0;Luhc0;Ljava/util/Map;)V

    return-object v1
.end method

.method public h(ILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvyb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvyb;

    iget v1, v0, Lvyb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvyb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvyb;

    invoke-direct {v0, p0, p2}, Lvyb;-><init>(Lxwb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvyb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvyb;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lz0e;

    iput v3, v0, Lvyb;->w:I

    invoke-virtual {p0, p1, v0}, Lz0e;->b(ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public i(ILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu4c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu4c;

    iget v1, v0, Lu4c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu4c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu4c;

    invoke-direct {v0, p0, p2}, Lu4c;-><init>(Lxwb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu4c;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu4c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Ld1e;

    iput v3, v0, Lu4c;->w:I

    invoke-virtual {p0, p1, v0}, Ld1e;->a(ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lxwb;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lbxb;

    invoke-virtual {p0}, Lbxb;->c()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    new-instance v0, Lbpg;

    iget-object v1, p0, Lbxb;->a:Lxwe0;

    check-cast v1, Lcxb;

    new-instance v2, Lapg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v2}, Lbpg;-><init>(Lapg;)V

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->r0:Lbpg;

    iget-object v0, v1, Lcxb;->a:Lzwe0;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->g6()Lp0e;

    move-result-object v0

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->P0:Lp0e;

    iget-object v0, p0, Lbxb;->A:Lmwb;

    invoke-virtual {v0}, Lmwb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->Q0:Lwr10;

    invoke-virtual {v1}, Lcxb;->g()Lgta0;

    move-result-object v0

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->R0:Lgta0;

    new-instance v0, Lnm10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->S0:Lk4f0;

    invoke-virtual {v1}, Lcxb;->a()Lv6a;

    move-result-object v0

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->T0:Lv6a;

    iget-object v0, p0, Lbxb;->q:Lmwb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, p0, Lbxb;->t:Lmwb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->U0:Lkpq;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lkib;

    invoke-virtual {p0}, Lkib;->d()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    new-instance v0, Lbpg;

    iget-object v1, p0, Lkib;->b:Ljava/lang/Object;

    check-cast v1, Ltt10;

    invoke-interface {v1}, Ltt10;->y()Lapg;

    move-result-object v2

    invoke-direct {v0, v2}, Lbpg;-><init>(Lapg;)V

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->r0:Lbpg;

    invoke-interface {v1}, Ltt10;->N()Lp0e;

    move-result-object v0

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->P0:Lp0e;

    invoke-interface {v1}, Ltt10;->J()Lwr10;

    move-result-object v0

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->Q0:Lwr10;

    invoke-interface {v1}, Ltt10;->g()Lgta0;

    move-result-object v0

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->R0:Lgta0;

    iget-object v0, p0, Lkib;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->S0:Lk4f0;

    invoke-interface {v1}, Ltt10;->a()Lv6a;

    move-result-object v0

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->T0:Lv6a;

    iget-object v0, p0, Lkib;->l:Ljava/lang/Object;

    check-cast v0, Lmwb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, p0, Lkib;->m:Ljava/lang/Object;

    check-cast p0, Lmwb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->U0:Lkpq;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lwyb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwyb;

    iget v1, v0, Lwyb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwyb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwyb;

    invoke-direct {v0, p0, p2}, Lwyb;-><init>(Lxwb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwyb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwyb;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lz0e;

    iput v3, v0, Lwyb;->w:I

    invoke-virtual {p0, p1, v0}, Lz0e;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public k(B)V
    .locals 0

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public l()I
    .locals 1

    invoke-virtual {p0}, Lxwb;->u()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lxwb;->u()S

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public m(F)V
    .locals 0

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public n()V
    .locals 1

    iget v0, p0, Lxwb;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lhyk;

    iget-object v0, p0, Lhyk;->w:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lhyk;->B:Ld260;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld260;->U0:Lef80;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lzpk;

    iget-object v0, p0, Lzpk;->x:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lzpk;->D:Lhr7;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsv3;->R0:Lb6w;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public o(J)V
    .locals 8

    invoke-static {p1, p2}, Lgrb0;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lhrb0;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lhrb0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lhrb0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lxwb;->k(B)V

    invoke-static {p1, p2}, Lgrb0;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lhrb0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Lgrb0;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lxwb;->m(F)V

    :cond_3
    return-void
.end method

.method public onClick()V
    .locals 1

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getBinding()Lh9x;

    move-result-object v0

    iget-object v0, v0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getEffectsClickAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    check-cast p0, Llz40;

    invoke-virtual {p0, v0}, Llz40;->r(Lhzb0;)V

    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lpth;

    const/4 v0, 0x0

    const-string v1, "Unable to acquire InputBuffer."

    invoke-virtual {p0, v0, v1, p1}, Lpth;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lyro;

    iget-object v0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast v0, Lpth;

    iget-object v1, v0, Lpth;->q:Lrdx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrdx;->h()J

    move-result-wide v1

    iget-object v3, p1, Lyro;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const-string v4, "The buffer is submitted or canceled."

    if-nez v3, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    const/4 v5, 0x1

    if-ltz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lh9z;->m(Z)V

    iput-wide v1, p1, Lyro;->g:J

    iget-object v1, p1, Lyro;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v5, p1, Lyro;->h:Z

    invoke-virtual {p1}, Lyro;->b()V

    iget-object p1, p1, Lyro;->d:Lgs5;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p1

    new-instance v1, Lrfh;

    invoke-direct {v1, p0, v5}, Lrfh;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lpth;->h:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public p()Lo3l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lxyb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxyb;

    iget v1, v0, Lxyb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxyb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxyb;

    invoke-direct {v0, p0, p1}, Lxyb;-><init>(Lxwb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxyb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxyb;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lz0e;

    iput v3, v0, Lxyb;->w:I

    invoke-virtual {p0, v0}, Lz0e;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public r(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lv4c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv4c;

    iget v1, v0, Lv4c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv4c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv4c;

    invoke-direct {v0, p0, p1}, Lv4c;-><init>(Lxwb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv4c;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv4c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Ld1e;

    iput v3, v0, Lv4c;->w:I

    invoke-virtual {p0, v0}, Ld1e;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public s()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
    .locals 0

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    return-object p0
.end method

.method public skip(J)J
    .locals 7

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    move-wide v2, p1

    :goto_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    invoke-virtual {p0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_1

    :goto_1
    sub-long/2addr v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public t(Ljava/util/Currency;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmwg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmwg;

    iget v1, v0, Lmwg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmwg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmwg;

    invoke-direct {v0, p0, p2}, Lmwg;-><init>(Lxwb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmwg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmwg;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lv920;

    invoke-virtual {p1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lmwg;->w:I

    invoke-virtual {p0, p1, v0}, Lv920;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-double v1, p0

    const-string p0, "USD"

    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v3

    new-instance v0, Lvz00;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lvz00;-><init>(DLjava/util/Currency;Ljava/lang/Double;Z)V

    return-object v0
.end method

.method public u()S
    .locals 1

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    int-to-short p0, p0

    return p0

    :cond_0
    new-instance p0, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;

    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;-><init>()V

    throw p0
.end method

.method public v(Ljava/util/Currency;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lnwg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnwg;

    iget v1, v0, Lnwg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnwg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnwg;

    invoke-direct {v0, p0, p2}, Lnwg;-><init>(Lxwb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnwg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnwg;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lv920;

    invoke-virtual {p1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lnwg;->w:I

    invoke-virtual {p0, p1, v0}, Lv920;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string p0, "USD"

    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v3

    new-instance v0, Lvz00;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lvz00;-><init>(DLjava/util/Currency;Ljava/lang/Double;Z)V

    return-object v0
.end method

.method public w()Ljava/util/UUID;
    .locals 0

    sget-object p0, Lkl5;->a:Ljava/util/UUID;

    return-object p0
.end method

.method public x()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public y(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast v0, Lgdz;

    instance-of v1, p2, Ldjj;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ldjj;

    iget v2, v1, Ldjj;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldjj;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldjj;

    invoke-direct {v1, p0, p2}, Ldjj;-><init>(Lxwb;Loy9;)V

    :goto_0
    iget-object p0, v1, Ldjj;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Ldjj;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v1, Ldjj;->w:I

    iget-object p2, v1, Ldjj;->v:Ljava/util/ArrayList;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Ldjj;->u:Ljava/util/ArrayList;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Ldjj;->u:Ljava/util/ArrayList;

    iput v3, v1, Ldjj;->z:I

    iget-object p0, v0, Lgdz;->b:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "payment.flow.top.bonus.badge.enabled"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpgz;

    iget-object v3, v3, Lpgz;->h:Lysx;

    iget v3, v3, Lysx;->h:I

    if-lez v3, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput-object v4, v1, Ldjj;->u:Ljava/util/ArrayList;

    iput-object p0, v1, Ldjj;->v:Ljava/util/ArrayList;

    iput p1, v1, Ldjj;->w:I

    iput v5, v1, Ldjj;->z:I

    iget-object v0, v0, Lgdz;->b:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "payment.flow.min.methods.for.top.badge"

    invoke-static {v0, v2, v5, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_8

    :goto_3
    return-object p2

    :cond_8
    move-object p2, p0

    move-object p0, v0

    :goto_4
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_9

    :goto_5
    return-object v4

    :cond_9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpgz;

    iget-object p1, p1, Lpgz;->h:Lysx;

    iget p1, p1, Lysx;->h:I

    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpgz;

    iget-object v0, v0, Lpgz;->h:Lysx;

    iget v0, v0, Lysx;->h:I

    if-ge p1, v0, :cond_a

    move p1, v0

    goto :goto_6

    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpgz;

    iget-object v1, v1, Lpgz;->h:Lysx;

    iget v1, v1, Lysx;->h:I

    if-ne v1, p1, :cond_c

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lxnb0;->d()V

    return-object v4
.end method

.method public z(Lk5h;)V
    .locals 0

    return-void
.end method
