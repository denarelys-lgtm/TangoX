.class public final Lbrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lcom/facebook/soloader/nativeloader/NativeLoaderDelegate;
.implements Llzm;
.implements Lg1a;
.implements Lokhttp3/Callback;
.implements Lyvb0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 99
    iput p1, p0, Lbrb;->a:I

    iput-object p2, p0, Lbrb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbrb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    const/16 v0, 0x11

    iput v0, p0, Lbrb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrb;->b:Ljava/lang/Object;

    new-instance v0, Looh;

    invoke-direct {v0, p1}, Looh;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lbrb;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object p0, Lumh;->b:Lumh;

    if-nez p0, :cond_1

    sget-object p0, Lumh;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lumh;->b:Lumh;

    if-nez v0, :cond_0

    new-instance v0, Lumh;

    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    const-class v2, Lumh;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lumh;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-object v0, Lumh;->b:Lumh;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    :goto_2
    sget-object p0, Lumh;->b:Lumh;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lfkl;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lbrb;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lbrb;->b:Ljava/lang/Object;

    .line 70
    new-instance p1, Lkcg;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lkcg;-><init>(I)V

    iput-object p1, p0, Lbrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    const/16 v0, 0x13

    iput v0, p0, Lbrb;->a:I

    .line 91
    new-instance v0, Lzy1;

    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object v0, p0, Lbrb;->b:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lzy1;->a:Ljava/lang/Object;

    .line 96
    iput-object v1, v0, Lzy1;->b:Ljava/lang/Object;

    .line 97
    iput-object v0, p0, Lbrb;->c:Ljava/lang/Object;

    .line 98
    iput-object p1, v0, Lzy1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lbrb;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lbrb;->b:Ljava/lang/Object;

    .line 76
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 77
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 78
    iput-object p1, p0, Lbrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lne40;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lbrb;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lbrb;->b:Ljava/lang/Object;

    .line 87
    new-instance p1, Ltqb;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqcx;Ljk40;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Lbrb;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p2, p0, Lbrb;->b:Ljava/lang/Object;

    .line 73
    new-instance p1, Lwqs;

    const-string p2, "DefaultGetMoneyButtonTextFactory"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lbrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqje0;Lqe50;)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, Lbrb;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lbrb;->b:Ljava/lang/Object;

    .line 90
    new-instance p1, Lswb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lswb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrt70;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lbrb;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lbrb;->b:Ljava/lang/Object;

    .line 84
    new-instance p1, Ltqb;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw210;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbrb;->a:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lbrb;->b:Ljava/lang/Object;

    .line 81
    new-instance p1, Ltqb;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz60;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lbrb;->a:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lbrb;->b:Ljava/lang/Object;

    .line 67
    new-instance p1, Lqhd;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lbrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 3

    sget-object v0, Lsww;->a:Lwqs;

    if-eqz p4, :cond_0

    const-string p4, "from_streamer_to_viewer"

    goto :goto_0

    :cond_0
    const-string p4, "from_viewer_to_streamer"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {p4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "invitation_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "anchor_type"

    const-string v2, "DATING"

    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p4, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p3, :cond_1

    const-string p2, "duration"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p2, Lhad0;

    invoke-direct {p2, p0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Ln4c;->d(Lfu;)V

    return-void
.end method


# virtual methods
.method public a()Lpej;
    .locals 9

    new-instance v0, Lpej;

    iget-object p0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast p0, Lzy1;

    iget-object v1, p0, Lzy1;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    const-string v1, " fileSizeLimit"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iget-object v2, p0, Lzy1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_1

    const-string v2, " durationLimitMillis"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lzy1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_2

    const-string v2, " file"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, Lj43;

    iget-object v1, p0, Lzy1;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, p0, Lzy1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object p0, p0, Lzy1;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/io/File;

    invoke-direct/range {v3 .. v8}, Lj43;-><init>(Ljava/io/File;JJ)V

    invoke-direct {v0, v3}, Lpej;-><init>(Lj43;)V

    return-object v0

    :cond_3
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a0()Lme/tango/android/biganimation/view/BigAnimationView;
    .locals 0

    iget-object p0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0
.end method

.method public b(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;JLjava/lang/String;Lfgc;Ljava/lang/String;ZZLxqd0;Lj5x;)Lsps;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static/range {p3 .. p3}, Lrdi;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lmps;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lmps;->a:Ljava/lang/String;

    iput-object v7, v8, Lmps;->b:Ljava/lang/String;

    iput-object v6, v8, Lmps;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    iget-object v5, v3, Lfgc;->i:Llxb0;

    iget-wide v5, v5, Llxb0;->d:J

    add-long v5, p6, v5

    const-string v7, "session_id"

    const-string v9, "application_id"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v11, p4

    invoke-interface {v10, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz p11, :cond_3

    iget-object v11, v3, Lfgc;->o:Ljava/util/Map;

    const-string v12, "tracing"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "context@"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/util/Map;

    if-eqz v12, :cond_2

    check-cast v11, Ljava/util/Map;

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_3

    const-string v12, "dd.trace_id"

    const-string v13, "trace_id"

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "dd.span_id"

    const-string v13, "span_id"

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p12, :cond_4

    iget-object v11, v3, Lfgc;->o:Ljava/util/Map;

    const-string v12, "rum"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_4

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "view.id"

    const-string v9, "view_id"

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "user_action.id"

    const-string v9, "action_id"

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v7, v0, Lbrb;->c:Ljava/lang/Object;

    check-cast v7, Ljava/text/SimpleDateFormat;

    monitor-enter v7

    :try_start_0
    iget-object v9, v0, Lbrb;->c:Ljava/lang/Object;

    check-cast v9, Ljava/text/SimpleDateFormat;

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v7, p5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v3, Lfgc;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    const-string v9, "env:"

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v7, v3, Lfgc;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    const-string v9, "version:"

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_8

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v7, v3, Lfgc;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_9

    const-string v9, "variant:"

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_a

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    if-nez p13, :cond_b

    iget-object v7, v3, Lfgc;->m:Lxqd0;

    goto :goto_5

    :cond_b
    move-object/from16 v7, p13

    :goto_5
    iget-object v9, v7, Lxqd0;->b:Ljava/lang/String;

    iget-object v11, v7, Lxqd0;->c:Ljava/lang/String;

    iget-object v12, v7, Lxqd0;->a:Ljava/lang/String;

    iget-object v7, v7, Lxqd0;->d:Ljava/util/Map;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v7, Lqps;

    invoke-direct {v7, v12, v9, v11, v13}, Lqps;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez p14, :cond_c

    iget-object v9, v3, Lfgc;->k:Lj5x;

    goto :goto_6

    :cond_c
    move-object/from16 v9, p14

    :goto_6
    new-instance v11, Lops;

    new-instance v12, Ljps;

    iget-object v13, v9, Lj5x;->c:Ljava/lang/Long;

    iget-object v14, v9, Lj5x;->b:Ljava/lang/String;

    if-nez v13, :cond_e

    if-eqz v14, :cond_d

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    goto :goto_9

    :cond_e
    :goto_7
    new-instance v15, Lpps;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_f
    const/4 v13, 0x0

    :goto_8
    invoke-direct {v15, v13, v14}, Lpps;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v15

    :goto_9
    iget-object v14, v9, Lj5x;->f:Ljava/lang/Long;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    :goto_a
    iget-object v15, v9, Lj5x;->e:Ljava/lang/Long;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_b
    const/16 v16, 0x0

    goto :goto_c

    :cond_11
    const/4 v15, 0x0

    goto :goto_b

    :goto_c
    iget-object v4, v9, Lj5x;->d:Ljava/lang/Long;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_12
    move-object/from16 v4, v16

    :goto_d
    iget v9, v9, Lj5x;->a:I

    packed-switch v9, :pswitch_data_0

    throw v16

    :pswitch_0
    const-string v9, "NETWORK_OTHER"

    :goto_e
    move-object/from16 v16, v4

    move-object/from16 v17, v9

    goto :goto_f

    :pswitch_1
    const-string v9, "NETWORK_CELLULAR"

    goto :goto_e

    :pswitch_2
    const-string v9, "NETWORK_MOBILE_OTHER"

    goto :goto_e

    :pswitch_3
    const-string v9, "NETWORK_5G"

    goto :goto_e

    :pswitch_4
    const-string v9, "NETWORK_4G"

    goto :goto_e

    :pswitch_5
    const-string v9, "NETWORK_3G"

    goto :goto_e

    :pswitch_6
    const-string v9, "NETWORK_2G"

    goto :goto_e

    :pswitch_7
    const-string v9, "NETWORK_BLUETOOTH"

    goto :goto_e

    :pswitch_8
    const-string v9, "NETWORK_WIMAX"

    goto :goto_e

    :pswitch_9
    const-string v9, "NETWORK_WIFI"

    goto :goto_e

    :pswitch_a
    const-string v9, "NETWORK_ETHERNET"

    goto :goto_e

    :pswitch_b
    const-string v9, "NETWORK_NOT_CONNECTED"

    goto :goto_e

    :goto_f
    invoke-direct/range {v12 .. v17}, Ljps;-><init>(Lpps;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v12}, Lops;-><init>(Ljps;)V

    new-instance v4, Lnps;

    iget-object v9, v3, Lfgc;->h:Ljava/lang/String;

    move-object/from16 v12, p10

    invoke-direct {v4, v12, v2, v9}, Lnps;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lbrb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v3, Lfgc;->c:Ljava/lang/String;

    :cond_13
    const/4 v2, 0x6

    const/4 v9, 0x2

    if-eq v1, v9, :cond_19

    const/16 v12, 0x9

    const/4 v13, 0x7

    if-eq v1, v12, :cond_18

    const/4 v12, 0x4

    if-eq v1, v12, :cond_14

    const/4 v12, 0x5

    if-eq v1, v12, :cond_17

    if-eq v1, v2, :cond_16

    if-eq v1, v13, :cond_15

    :cond_14
    move v2, v12

    goto :goto_10

    :cond_15
    const/4 v2, 0x1

    goto :goto_10

    :cond_16
    move v2, v9

    goto :goto_10

    :cond_17
    const/4 v2, 0x3

    goto :goto_10

    :cond_18
    move v2, v13

    :cond_19
    :goto_10
    new-instance v1, Lkps;

    new-instance v9, Llps;

    iget-object v3, v3, Lfgc;->l:Lufg;

    iget-object v3, v3, Lufg;->i:Ljava/lang/String;

    invoke-direct {v9, v3}, Llps;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v9}, Lkps;-><init>(Llps;)V

    const-string v3, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p4, v3

    move-object/from16 p3, v6

    move-object/from16 p7, v9

    move/from16 p8, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    invoke-static/range {p3 .. p8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lsps;

    move-object/from16 p6, p2

    move-object/from16 p5, v0

    move-object/from16 p9, v1

    move/from16 p4, v2

    move-object/from16 p13, v3

    move-object/from16 p8, v4

    move-object/from16 p7, v5

    move-object/from16 p3, v6

    move-object/from16 p10, v7

    move-object/from16 p12, v8

    move-object/from16 p14, v10

    move-object/from16 p11, v11

    invoke-direct/range {p3 .. p14}, Lsps;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnps;Lkps;Lqps;Lops;Lmps;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, p3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lokhttp3/ResponseBody;

    iget-object v0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->newJsonReader(Ljava/io/Reader;)Lcom/google/gson/stream/JsonReader;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/TypeAdapter;

    invoke-virtual {p0, v0}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    return-object p0

    :cond_0
    :try_start_1
    new-instance p0, Lcom/google/gson/JsonIOException;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p0, v0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    throw p0
.end method

.method public d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ld2q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld2q;

    iget v1, v0, Ld2q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld2q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld2q;

    invoke-direct {v0, p0, p1}, Ld2q;-><init>(Lbrb;Loy9;)V

    :goto_0
    iget-object p1, v0, Ld2q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld2q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p1, Lv2q;

    iget-object p1, p1, Lv2q;->c:Lgw2;

    iget-object p0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput v3, v0, Ld2q;->w:I

    invoke-virtual {p1, p0, v0}, Lgw2;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ltqa0;->n(Ljava/lang/Object;)Lxvb0;

    move-result-object p0

    return-object p0
.end method

.method public e(Lykl;ZLoy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast v0, Lkcg;

    instance-of v1, p3, Lwkl;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lwkl;

    iget v2, v1, Lwkl;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwkl;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwkl;

    invoke-direct {v1, p0, p3}, Lwkl;-><init>(Lbrb;Loy9;)V

    :goto_0
    iget-object p3, v1, Lwkl;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lwkl;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lwkl;->u:Lykl;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object p2, v0, Lkcg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxkl;

    if-nez p2, :cond_7

    iget-object p0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p0, Lfkl;

    iput-object p1, v1, Lwkl;->u:Lykl;

    iput v5, v1, Lwkl;->x:I

    invoke-virtual {p0, p1, v1}, Lfkl;->a(Lykl;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p3, Lqk40;

    instance-of p0, p3, Lpk40;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    check-cast p3, Lpk40;

    iget-object p1, p3, Lpk40;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Lxkl;

    return-object p1

    :cond_5
    instance-of p0, p3, Lnk40;

    if-nez p0, :cond_6

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_6
    check-cast p3, Lnk40;

    iget-object p0, p3, Lnk40;->a:Ljava/lang/Exception;

    throw p0

    :cond_7
    return-object p2
.end method

.method public f()Lvpr;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lbrb;->b:Ljava/lang/Object;

    check-cast v1, Lwa20;

    iget-object v1, v1, Lwa20;->a:Lva20;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lva20;->b:Ljava/lang/String;

    iget-wide v4, v1, Lva20;->h:D

    iget-object v6, v1, Lva20;->a:Ljava/lang/String;

    iget-object v7, v1, Lva20;->c:Ljava/lang/String;

    sget-object v8, Lid20;->c:Lid20;

    iget-object v9, v1, Lva20;->m:Lma20;

    iget-object v10, v1, Lva20;->i:Ljava/lang/String;

    iget-object v0, v0, Lbrb;->c:Ljava/lang/Object;

    check-cast v0, Lalc0;

    iget-object v12, v0, Lalc0;->a:Ljava/lang/String;

    iget v0, v1, Lva20;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v1, Lva20;->j:Ljava/lang/String;

    iget-object v0, v1, Lva20;->l:Ljava/lang/String;

    iget-object v1, v1, Lva20;->k:Ljava/lang/String;

    const-string v3, ""

    const-string v11, "android"

    const-string v13, "trackingPurchaseId"

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v17}, Lvpr;->b(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lid20;Lma20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvpr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLibraryPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/soloader/nativeloader/SystemDelegate;

    invoke-interface {p0, p1}, Lcom/facebook/soloader/nativeloader/NativeLoaderDelegate;->getLibraryPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSoSourcesVersion()I
    .locals 0

    iget-object p0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/soloader/nativeloader/SystemDelegate;

    invoke-interface {p0}, Lcom/facebook/soloader/nativeloader/NativeLoaderDelegate;->getSoSourcesVersion()I

    move-result p0

    return p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast v0, Lyoc;

    iget-object v1, v0, Lyoc;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luqc;

    invoke-virtual {v1}, Luqc;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lyoc;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "dating.invitation.chat.analytics.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const-string p3, "from_streamer_to_viewer"

    goto :goto_0

    :cond_0
    const-string p3, "from_viewer_to_streamer"

    :goto_0
    iget-object p0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p0, Lpbd0;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "recipient_account_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "flag"

    const-string v3, "text"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Lkotlin/Pair;

    const-string v4, "result"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "anchor_id"

    const-string v5, "dating_response"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "item_type"

    invoke-direct {v4, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p3, "chat_id"

    invoke-direct {v5, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "invitation_id"

    invoke-direct {v6, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "single_chat_message_sent"

    invoke-interface {p0, p2, p1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public i(Lrz9;)Lcek;
    .locals 7

    iget-object v0, p1, Lrz9;->b:Ljava/lang/String;

    iget-object v1, p1, Lrz9;->d:Ldj;

    iget-object v2, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Application;

    invoke-static {p1, v2}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lrz9;->b:Ljava/lang/String;

    invoke-static {v4}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v4

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object p1, p1, Lrz9;->c:Lrfn;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrfn;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v6

    :goto_0
    if-nez p1, :cond_3

    :goto_1
    move-object p1, v5

    goto :goto_3

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, v1, Ldj;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p1, v6

    :goto_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    iget-object p0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast p0, Lm73;

    invoke-static {v2, v3, v5}, Lk3g;->x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object p0

    new-instance v2, Lcek;

    new-instance v4, Lzif0;

    if-eqz v1, :cond_4

    iget-object v6, v1, Ldj;->f:Le6f0;

    :cond_4
    const/4 v1, 0x4

    invoke-direct {v4, p1, v6, v1}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct {v2, v0, v3, v4, p0}, Lcek;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Ll73;)V

    return-object v2
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lbrb;->a:I

    iget-object v1, p0, Lbrb;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbrb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    check-cast p0, Llmb;

    invoke-virtual {p0}, Llmb;->c()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v1, Lwqb;

    iget-object p0, v1, Lwqb;->c:Ljava/lang/Object;

    check-cast p0, Ltzb0;

    check-cast p0, Lrwb;

    iget-object p0, p0, Lrwb;->a:Lvzb0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->L6()Lwr10;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->S0:Lwr10;

    iget-object p0, v1, Lwqb;->m:Ljava/lang/Object;

    check-cast p0, Lmwb;

    invoke-virtual {p0}, Lmwb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llc40;

    iput-object p0, p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->T0:Llc40;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    check-cast p0, Llpb;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    check-cast v1, Llvb;

    iget-object p0, v1, Llvb;->Bj:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshf;

    iput-object p0, p1, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->q0:Lshf;

    iget-object p0, v1, Llvb;->ch:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr10;

    iput-object p0, p1, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->r0:Lwr10;

    iget-object p0, v1, Llvb;->n9:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhf;

    new-instance p0, Lkd0;

    iget-object v0, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpbd0;

    invoke-direct {p0, v0}, Lkd0;-><init>(Lpbd0;)V

    iput-object p0, p1, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->P0:Lkd0;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    check-cast p0, Lkib;

    invoke-virtual {p0}, Lkib;->d()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    check-cast v1, Llvb;

    iget-object v0, v1, Llvb;->ch:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    iput-object v0, p1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->q0:Lwr10;

    iget-object p0, p0, Lkib;->k:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-virtual {p0}, Ldib;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldud;

    iput-object p0, p1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->P0:Ldud;

    new-instance p0, La4c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->Q0:La4c;

    iget-object p0, v1, Llvb;->Ga:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->R0:Lkpq;

    iget-object p0, v1, Llvb;->Ci:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    check-cast p0, Llkb;

    invoke-virtual {p0}, Llkb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v1, Llvb;

    iget-object p0, v1, Llvb;->ch:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr10;

    iput-object p0, p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->S0:Lwr10;

    iget-object p0, v1, Llvb;->ci:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llc40;

    iput-object p0, p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->T0:Llc40;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    check-cast p0, Llpb;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v1, Lzsb;

    iget-object p0, v1, Lzsb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxActivity;

    new-instance v0, Lnlv;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lnlv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;->S0:Lckj;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;

    check-cast p0, Lulb;

    invoke-virtual {p0}, Lulb;->d()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v1, Lwrb;

    iget-object p0, v1, Lwrb;->w:Larb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->S0:Lkpq;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    check-cast p0, Luqb;

    invoke-virtual {p0}, Luqb;->f()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    new-instance p0, Lirb;

    invoke-direct {p0}, Lirb;-><init>()V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->U0:Lirb;

    check-cast v1, Lwrb;

    iget-object p0, v1, Lwrb;->a:Lde30;

    check-cast p0, Lxrb;

    invoke-virtual {p0}, Lxrb;->d()Lxff;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->V0:Lxff;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;

    check-cast p0, Llpb;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v1, Lwrb;

    iget-object p0, v1, Lwrb;->t:Larb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;->S0:Lkpq;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public loadLibrary(Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast v0, Lqds;

    new-instance v1, Lnzh;

    invoke-direct {v1, p0, p1, p2}, Lnzh;-><init>(Lbrb;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lqds;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public n()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    return-object p0
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast v0, Lnyn;

    iget-boolean v0, v0, Lnyn;->g:Z

    iget-object v1, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast v1, Lnyn;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lnyn;->e(Lokhttp3/Call;)Z

    iget-object p0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast p0, Lsfc;

    sget-object p1, Lkyn;->g:Lkyn;

    invoke-virtual {p0, v2, p1}, Lsfc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2}, Lnyn;->b(Lokhttp3/Call;Ljava/io/IOException;)Lkyn;

    move-result-object p1

    iget-object p0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast p0, Lsfc;

    invoke-virtual {p0, v2, p1}, Lsfc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    sget-object v0, Lkyn;->b:Lkyn;

    iget-object v1, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast v1, Lnyn;

    iget-boolean v1, v1, Lnyn;->g:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    iget-object p2, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p2, Lnyn;

    invoke-virtual {p2, p1}, Lnyn;->e(Lokhttp3/Call;)Z

    iget-object p0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast p0, Lsfc;

    sget-object p1, Lkyn;->g:Lkyn;

    invoke-virtual {p0, v2, p1}, Lsfc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast v1, Lnyn;

    invoke-virtual {v1, p1}, Lnyn;->e(Lokhttp3/Call;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_4

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    iget-object v1, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast v1, Lnyn;

    iget-object p0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast p0, Lsfc;

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    :goto_1
    :try_start_1
    invoke-interface {v3}, Lua5;->M0()Z

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, v1, Lnyn;->g:Z

    if-eqz v4, :cond_2

    invoke-interface {v3}, Lua5;->getBuffer()Lr95;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Lsfc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    iget-boolean v3, v1, Lnyn;->g:Z

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2, v0}, Lsfc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-virtual {v1, p1, v0}, Lnyn;->b(Lokhttp3/Call;Ljava/io/IOException;)Lkyn;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lsfc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p2, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    iget-object v0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast v0, Lsfc;

    iget-object p0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p0, Lnyn;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkyn;->a:Lkyn;

    const/16 v3, 0x194

    if-ne p2, v3, :cond_5

    sget-object v1, Lkyn;->e:Lkyn;

    :cond_5
    invoke-virtual {p0, p1}, Lnyn;->e(Lokhttp3/Call;)Z

    invoke-virtual {v0, v2, v1}, Lsfc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
