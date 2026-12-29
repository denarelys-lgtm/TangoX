.class public final Lwed0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final m:Lwed0;

.field public static final n:Lwed0;

.field public static final o:Lwed0;

.field public static final p:Lwed0;

.field public static final q:Lwed0;

.field public static final r:Lwed0;

.field public static final s:Lwed0;

.field public static final t:Lwed0;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lwed0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwed0;-><init>(II)V

    sput-object v0, Lwed0;->m:Lwed0;

    new-instance v0, Lwed0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwed0;-><init>(II)V

    sput-object v0, Lwed0;->n:Lwed0;

    new-instance v0, Lwed0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lwed0;-><init>(II)V

    sput-object v0, Lwed0;->o:Lwed0;

    new-instance v0, Lwed0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lwed0;-><init>(II)V

    sput-object v0, Lwed0;->p:Lwed0;

    new-instance v0, Lwed0;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lwed0;-><init>(II)V

    sput-object v0, Lwed0;->q:Lwed0;

    new-instance v0, Lwed0;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lwed0;-><init>(II)V

    sput-object v0, Lwed0;->r:Lwed0;

    new-instance v0, Lwed0;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lwed0;-><init>(II)V

    sput-object v0, Lwed0;->s:Lwed0;

    new-instance v0, Lwed0;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lwed0;-><init>(II)V

    sput-object v0, Lwed0;->t:Lwed0;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lwed0;->l:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwed0;->l:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget p0, p0, Lwed0;->l:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    :try_start_0
    new-instance v2, Lppg0;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v1

    invoke-direct {v2, v3, v1}, Lppg0;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lxng0;

    invoke-direct {v1, v2}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Loig0;

    invoke-direct {v2, v1}, Loig0;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_1
    invoke-static {v1, v5}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lppg0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_0
    new-instance p0, Ljnq;

    invoke-direct {p0, v0}, Ljnq;-><init>(I)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/UUID;

    const-wide v0, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v2, -0x5c37d8232ae2de13L

    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    new-instance v0, Landroid/media/MediaDrm;

    invoke-direct {v0, p0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    const-string p0, "deviceUniqueId"

    invoke-virtual {v0, p0}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    :goto_2
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const-string v0, ""

    sget-object v1, Lidi;->P:Lidi;

    const/16 v2, 0x1e

    invoke-static {p0, v0, v1, v2}, Ly52;->J([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-class p0, Lz6o;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    sget-object v0, Lmwe;->q:Ltbq;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltbq;->a:Lf6g0;

    iget-object v0, v0, Lf6g0;->c:Ljava/lang/Object;

    check-cast v0, Ldn50;

    invoke-virtual {v0, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_3
    const-string p0, "KoinApplication has not been started"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_3
    return-object v5

    :pswitch_3
    new-instance p0, Li3c0;

    sget-object v0, Ligc;->B:Ligc;

    invoke-static {v3, v4, v0}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Li3c0;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    new-instance p0, Ldz50;

    sget-object v0, Ligc;->C:Ligc;

    invoke-static {v3, v4, v0}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llqh;->a:Llqh;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Ldz50;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lms50;

    sget-object v0, Lmss;->v:Lmss;

    invoke-static {v3, v4, v0}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_6

    move-object v0, v1

    :cond_6
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lms50;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    new-instance p0, Le8v;

    sget-object v0, Lmss;->u:Lmss;

    invoke-static {v3, v4, v0}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_7

    move-object v0, v1

    :cond_7
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Le8v;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lhnt;

    sget-object v0, Lmss;->t:Lmss;

    invoke-static {v3, v4, v0}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_8

    move-object v0, v1

    :cond_8
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lhnt;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_8
    new-instance p0, Ld7q;

    sget-object v0, Lmss;->s:Lmss;

    invoke-static {v3, v4, v0}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_9

    move-object v0, v1

    :cond_9
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ld7q;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lnjj;

    sget-object v0, Lmss;->r:Lmss;

    invoke-static {v3, v4, v0}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_a

    move-object v0, v1

    :cond_a
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lnjj;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lcje;

    sget-object v0, Ligc;->A:Ligc;

    invoke-static {v3, v4, v0}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_b

    move-object v0, v1

    :cond_b
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcje;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_b
    new-instance p0, Ll6a;

    sget-object v0, Li3;->G:Li3;

    invoke-static {v3, v4, v0}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_c

    move-object v0, v1

    :cond_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Ll6a;-><init>(I)V

    return-object p0

    :pswitch_c
    new-instance p0, Lbn1;

    sget-object v0, Lmss;->q:Lmss;

    invoke-static {v3, v4, v0}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_d

    move-object v0, v1

    :cond_d
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lbn1;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lu2;

    sget-object v0, Li3;->F:Li3;

    invoke-static {v3, v4, v0}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_e

    move-object v0, v1

    :cond_e
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lu2;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_e
    new-instance p0, Ljjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f
    sget-object p0, Lk4f;->j:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "onForeground"

    invoke-static {v1, v0, p0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    sget-object p0, Lmkd;->J:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "awaitForeground(): finish"

    invoke-static {v1, v0, p0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    new-instance p0, Ljava/io/File;

    const-string v0, "/proc/cpuinfo"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/text/StringsKt;->R(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_11

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_4

    :cond_11
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_12
    sget-object v6, Lbs7;->t:Lbs7;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->U0(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v7, v2

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_14

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move v7, v9

    goto :goto_5

    :cond_14
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_15
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v2

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_17

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_7

    :cond_16
    move-object v7, v5

    :goto_7
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_6

    :cond_17
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_18
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v3, Lop1;

    invoke-direct {v3, v1, v6}, Lop1;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->U0(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, ":"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v8, v9, v10, v10}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v10, :cond_1a

    goto :goto_a

    :cond_1a
    move-object v8, v5

    :goto_a
    if-eqz v8, :cond_20

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    move v12, v2

    :goto_c
    if-ge v12, v11, :cond_1c

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v13

    if-nez v13, :cond_1b

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_1b
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_1c
    move-object v10, v0

    :goto_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v1

    :goto_e
    const/4 v12, -0x1

    if-ge v12, v11, :cond_1e

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v12

    if-nez v12, :cond_1d

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_1d
    add-int/lit8 v11, v11, -0x1

    goto :goto_e

    :cond_1e
    move-object v10, v0

    :goto_f
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_20
    move-object v10, v5

    :goto_10
    if-eqz v10, :cond_19

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_22
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_23

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v2

    :cond_25
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v7, :cond_26

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    move-object v9, v8

    check-cast v9, Lkotlin/Pair;

    invoke-static {v9}, Lai1;->w(Lkotlin/Pair;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v1

    goto :goto_13

    :cond_27
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    invoke-static {v6}, Lai1;->w(Lkotlin/Pair;)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    invoke-static {v5}, Lai1;->w(Lkotlin/Pair;)Z

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_19

    :cond_2e
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    :goto_19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_32
    invoke-static {p0}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Lffa;

    invoke-direct {v1, p0, v0}, Lffa;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_12
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/Scanner;

    new-instance v3, Ljava/io/File;

    const-string v4, "/proc/cpuinfo"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ljava/util/Scanner;-><init>(Ljava/io/File;)V

    :cond_33
    :goto_1b
    invoke-virtual {v0}, Ljava/util/Scanner;->hasNextLine()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v0}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v3

    const-string v4, ": "

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v3, v4, v2, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_33

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v1

    move v6, v2

    move v7, v6

    :goto_1c
    const/16 v8, 0x20

    if-gt v6, v5, :cond_39

    if-nez v7, :cond_34

    move v9, v6

    goto :goto_1d

    :cond_34
    move v9, v5

    :goto_1d
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gtz v9, :cond_35

    move v9, v1

    goto :goto_1e

    :cond_35
    move v9, v2

    :goto_1e
    if-nez v7, :cond_37

    if-nez v9, :cond_36

    move v7, v1

    goto :goto_1c

    :cond_36
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_37
    if-nez v9, :cond_38

    goto :goto_1f

    :cond_38
    add-int/lit8 v5, v5, -0x1

    goto :goto_1c

    :cond_39
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v1

    move v6, v2

    move v7, v6

    :goto_20
    if-gt v6, v5, :cond_3f

    if-nez v7, :cond_3a

    move v9, v6

    goto :goto_21

    :cond_3a
    move v9, v5

    :goto_21
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gtz v9, :cond_3b

    move v9, v1

    goto :goto_22

    :cond_3b
    move v9, v2

    :goto_22
    if-nez v7, :cond_3d

    if-nez v9, :cond_3c

    move v7, v1

    goto :goto_20

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_3d
    if-nez v9, :cond_3e

    goto :goto_23

    :cond_3e
    add-int/lit8 v5, v5, -0x1

    goto :goto_20

    :cond_3f
    :goto_23
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_40
    return-object p0

    :pswitch_13
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result p0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_24
    if-ge v2, p0, :cond_43

    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {v2, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v4, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-eqz v4, :cond_42

    if-eq v4, v1, :cond_41

    const-string v4, ""

    goto :goto_25

    :cond_41
    const-string v4, "front"

    goto :goto_25

    :cond_42
    const-string v4, "back"

    :goto_25
    iget v3, v3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljz5;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4, v3}, Ljz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_43
    return-object v0

    :pswitch_14
    new-instance p0, Ljnq;

    invoke-direct {p0, v0}, Ljnq;-><init>(I)V

    return-object p0

    :pswitch_15
    const-string p0, "Error while trying to setup the UploadWorker"

    return-object p0

    :pswitch_16
    const-string p0, "UploadWorker was scheduled."

    return-object p0

    :pswitch_17
    const-string p0, "Error cancelling the UploadWorker"

    return-object p0

    :pswitch_18
    const-string p0, "Can\'t wipe data from a null directory"

    return-object p0

    :pswitch_19
    new-instance p0, Lokhttp3/OkHttpClient;

    invoke-direct {p0}, Lokhttp3/OkHttpClient;-><init>()V

    return-object p0

    :pswitch_1a
    sget-object p0, Lqhc;->a:Ljava/util/TimeZone;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1b
    const-string p0, "Datadog has not been initialized."

    return-object p0

    :pswitch_1c
    sget-object p0, Lme/tango/localhostproxy/h0;->a:Lhop;

    const-class p0, Lme/tango/localhostproxy/h0;

    monitor-enter p0

    :try_start_1
    const-string v0, "uniffi.component.localhostproxy.libraryOverride"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_44

    monitor-exit p0

    goto :goto_26

    :cond_44
    :try_start_2
    const-string v0, "localhostproxy"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :goto_26
    const-class p0, Lme/tango/localhostproxy/UniffiLib;

    invoke-static {v0, p0}, Lcom/sun/jna/Native;->load(Ljava/lang/String;Ljava/lang/Class;)Lcom/sun/jna/Library;

    move-result-object p0

    check-cast p0, Lme/tango/localhostproxy/UniffiLib;

    const/16 v0, 0x1a

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->ffi_localhostproxy_uniffi_contract_version()I

    move-result v1

    if-ne v0, v1, :cond_6a

    const-string v0, "UniFFI API checksum mismatch: try cleaning and rebuilding your project"

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_func_webpki_root_certificates()S

    move-result v1

    const/16 v2, -0x6064

    if-ne v1, v2, :cond_69

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_func_webpki_trust_anchors_spki_sha256()S

    move-result v1

    const/16 v2, 0x407e

    if-ne v1, v2, :cond_68

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpconnectproxy_cancel()S

    move-result v1

    const/16 v2, -0x4681

    if-ne v1, v2, :cond_67

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpconnectproxy_credentials()S

    move-result v1

    const/16 v2, -0x4dcd

    if-ne v1, v2, :cond_66

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpconnectproxy_endpoint()S

    move-result v1

    const/16 v2, 0x6db5

    if-ne v1, v2, :cond_65

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpconnectproxy_hostname()S

    move-result v1

    const/16 v2, 0x3603

    if-ne v1, v2, :cond_64

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpconnectproxy_is_alive()S

    move-result v1

    const/16 v2, 0x192a

    if-ne v1, v2, :cond_63

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpconnectproxy_is_cancelled()S

    move-result v1

    const/16 v2, 0x4647

    if-ne v1, v2, :cond_62

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpconnectproxy_port()S

    move-result v1

    const/16 v2, 0x4b2

    if-ne v1, v2, :cond_61

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpconnectproxy_wait_completion()S

    move-result v1

    const/16 v2, -0x28db

    if-ne v1, v2, :cond_60

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpreverseproxy_backend_host()S

    move-result v1

    const/16 v2, 0x2534

    if-ne v1, v2, :cond_5f

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpreverseproxy_backend_port()S

    move-result v1

    const/16 v2, -0x4477

    if-ne v1, v2, :cond_5e

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpreverseproxy_cancel()S

    move-result v1

    const/16 v2, -0xbfb

    if-ne v1, v2, :cond_5d

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpreverseproxy_endpoint()S

    move-result v1

    const/16 v2, -0x751a

    if-ne v1, v2, :cond_5c

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpreverseproxy_hostname()S

    move-result v1

    const/16 v2, -0x43fa

    if-ne v1, v2, :cond_5b

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpreverseproxy_is_alive()S

    move-result v1

    const/16 v2, -0x21d1

    if-ne v1, v2, :cond_5a

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpreverseproxy_is_cancelled()S

    move-result v1

    const/16 v2, 0x587

    if-ne v1, v2, :cond_59

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpreverseproxy_port()S

    move-result v1

    const/16 v2, 0x62fe

    if-ne v1, v2, :cond_58

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_httpreverseproxy_wait_completion()S

    move-result v1

    const/16 v2, 0x3af4

    if-ne v1, v2, :cond_57

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_proxycoordinator_crash_division_by_zero()S

    move-result v1

    const/16 v2, -0x5fe4

    if-ne v1, v2, :cond_56

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_proxycoordinator_crash_oom()S

    move-result v1

    const/16 v2, 0x6f12

    if-ne v1, v2, :cond_55

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_proxycoordinator_crash_panic()S

    move-result v1

    const/16 v2, -0x27f7

    if-ne v1, v2, :cond_54

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_proxycoordinator_crash_segmentation_fault()S

    move-result v1

    const/16 v2, 0xb5b

    if-ne v1, v2, :cond_53

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_proxycoordinator_crash_stack_overflow()S

    move-result v1

    const/16 v2, 0x3bfb

    if-ne v1, v2, :cond_52

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_proxycoordinator_spawn_upstream_proxy_service()S

    move-result v1

    const/16 v2, -0x7754

    if-ne v1, v2, :cond_51

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_tcpportforwarder_cancel()S

    move-result v1

    const/16 v2, -0x7c6c

    if-ne v1, v2, :cond_50

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_tcpportforwarder_destination_host()S

    move-result v1

    const/16 v2, -0x5776

    if-ne v1, v2, :cond_4f

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_tcpportforwarder_destination_port()S

    move-result v1

    const/16 v2, -0x5f18

    if-ne v1, v2, :cond_4e

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_tcpportforwarder_hostname()S

    move-result v1

    const/16 v2, -0x2fda

    if-ne v1, v2, :cond_4d

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_tcpportforwarder_is_alive()S

    move-result v1

    const/16 v2, 0x64ff

    if-ne v1, v2, :cond_4c

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_tcpportforwarder_is_cancelled()S

    move-result v1

    const/16 v2, 0x7259

    if-ne v1, v2, :cond_4b

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_tcpportforwarder_port()S

    move-result v1

    const/16 v2, -0x5ce2

    if-ne v1, v2, :cond_4a

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_tcpportforwarder_wait_completion()S

    move-result v1

    const/16 v2, 0x3617

    if-ne v1, v2, :cond_49

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_upstreamproxyservice_start_http_connect_proxy()S

    move-result v1

    const/16 v2, 0x598a

    if-ne v1, v2, :cond_48

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_upstreamproxyservice_start_http_reverse_proxy()S

    move-result v1

    const/16 v2, -0x3cfa

    if-ne v1, v2, :cond_47

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_method_upstreamproxyservice_start_tcp_port_forwarder()S

    move-result v1

    const/16 v2, -0x7aef

    if-ne v1, v2, :cond_46

    invoke-interface {p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_checksum_constructor_proxycoordinator_new()S

    move-result v1

    const/16 v2, -0x7a12

    if-ne v1, v2, :cond_45

    move-object v5, p0

    goto/16 :goto_27

    :cond_45
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_46
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_47
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_48
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_49
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4a
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4b
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4c
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4d
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4e
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4f
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_50
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_51
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_52
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_53
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_54
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_55
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_56
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_57
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_58
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_59
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_5a
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_5b
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_5c
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_5d
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_5e
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_5f
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_60
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_61
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_62
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_63
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_64
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_65
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_66
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_67
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_68
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_69
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_27

    :cond_6a
    const-string p0, "UniFFI contract version mismatch: try cleaning and rebuilding your project"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    :goto_27
    return-object v5

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
