.class public final Lqmh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Lqmh;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lq52;

.field public volatile c:I

.field public final d:Llmh;

.field public final e:Lpmh;

.field public final f:Le3b;

.field public final g:I

.field public final h:Lefe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqmh;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhkk;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x3

    iput v1, p0, Lqmh;->c:I

    iget-object v1, p1, Lmmh;->b:Ljava/lang/Object;

    check-cast v1, Lpmh;

    iput-object v1, p0, Lqmh;->e:Lpmh;

    iget v2, p1, Lmmh;->a:I

    iput v2, p0, Lqmh;->g:I

    iget-object p1, p1, Lmmh;->c:Ljava/lang/Object;

    check-cast p1, Lefe;

    iput-object p1, p0, Lqmh;->h:Lefe;

    new-instance p1, Lq52;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lq52;-><init>(I)V

    iput-object p1, p0, Lqmh;->b:Lq52;

    new-instance p1, Le3b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmh;->f:Le3b;

    new-instance p1, Llmh;

    invoke-direct {p1, p0}, Llmh;-><init>(Lqmh;)V

    iput-object p1, p0, Lqmh;->d:Llmh;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-nez v2, :cond_0

    :try_start_0
    iput v3, p0, Lqmh;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Lqmh;->d()I

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, Lkmh;

    invoke-direct {v0, p1}, Lkmh;-><init>(Llmh;)V

    invoke-interface {v1, v0}, Lpmh;->a(Lncb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Lqmh;->h(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static a()Lqmh;
    .locals 4

    sget-object v0, Lqmh;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lqmh;->j:Lqmh;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    invoke-static {v2, v3}, Lh9z;->r(ZLjava/lang/String;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lqmh;->j:Lqmh;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final b(ILjava/lang/String;)I
    .locals 10

    invoke-virtual {p0}, Lqmh;->f()Z

    move-result v0

    const-string v1, "Not initialized yet"

    invoke-static {v0, v1}, Lh9z;->r(ZLjava/lang/String;)V

    const-string v0, "sequence cannot be null"

    invoke-static {p2, v0}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqmh;->d:Llmh;

    iget-object p0, p0, Llmh;->a:Lvhg;

    new-instance v0, Lcoh;

    iget-object p0, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast p0, Lx6l;

    iget-object p0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Le1v;

    invoke-direct {v0, p0}, Lcoh;-><init>(Le1v;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v2, p0, :cond_5

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcoh;->a(I)I

    move-result v8

    iget-object v9, v0, Lcoh;->c:Le1v;

    iget-object v9, v9, Le1v;->b:Ly7d0;

    if-eq v8, v6, :cond_3

    if-eq v8, v5, :cond_2

    const/4 v5, 0x3

    if-eq v8, v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v0, Lcoh;->d:Le1v;

    iget-object v9, v5, Le1v;->b:Ly7d0;

    invoke-virtual {v9}, Ly7d0;->b()S

    move-result v5

    if-gt v5, p1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    move v4, v1

    :cond_4
    :goto_1
    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ly7d0;->b()S

    move-result v5

    if-gt v5, p1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    iget p0, v0, Lcoh;->a:I

    if-ne p0, v5, :cond_8

    iget-object p0, v0, Lcoh;->c:Le1v;

    iget-object p0, p0, Le1v;->b:Ly7d0;

    if-eqz p0, :cond_8

    iget p0, v0, Lcoh;->f:I

    if-gt p0, v6, :cond_7

    invoke-virtual {v0}, Lcoh;->c()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    iget-object p0, v0, Lcoh;->c:Le1v;

    iget-object p0, p0, Le1v;->b:Ly7d0;

    invoke-virtual {p0}, Ly7d0;->b()S

    move-result p0

    if-gt p0, p1, :cond_8

    return v6

    :cond_8
    if-nez v4, :cond_9

    return v1

    :cond_9
    :goto_2
    return v5
.end method

.method public final c(ILjava/lang/CharSequence;)I
    .locals 7

    invoke-virtual {p0}, Lqmh;->f()Z

    move-result v0

    const-string v1, "Not initialized yet"

    invoke-static {v0, v1}, Lh9z;->r(ZLjava/lang/String;)V

    const-string v0, "charSequence cannot be null"

    invoke-static {p2, v0}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqmh;->d:Llmh;

    iget-object v0, p0, Llmh;->a:Lvhg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p2, Landroid/text/Spanned;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    move-object p0, p2

    check-cast p0, Landroid/text/Spanned;

    add-int/lit8 v2, p1, 0x1

    const-class v3, Lz7d0;

    invoke-interface {p0, p1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lz7d0;

    array-length v3, v2

    if-lez v3, :cond_1

    aget-object p1, v2, v1

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_1
    add-int/lit8 p0, p1, -0x10

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/lit8 v1, p1, 0x10

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-instance v6, Lboh;

    invoke-direct {v6, p1}, Lboh;-><init>(I)V

    const v4, 0x7fffffff

    const/4 v5, 0x1

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, Lvhg;->H(Ljava/lang/CharSequence;IIIZLaoh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lboh;

    iget p0, p0, Lboh;->b:I

    return p0

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lqmh;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lqmh;->d()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Lqmh;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    invoke-static {v2, v0}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lqmh;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lqmh;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_2

    iget-object p0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_2
    :try_start_1
    iput v1, p0, Lqmh;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p0, p0, Lqmh;->d:Llmh;

    iget-object v0, p0, Llmh;->c:Lqmh;

    :try_start_2
    new-instance v1, Lkmh;

    invoke-direct {v1, p0}, Lkmh;-><init>(Llmh;)V

    iget-object p0, v0, Lqmh;->e:Lpmh;

    invoke-interface {p0, v1}, Lpmh;->a(Lncb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Lqmh;->h(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lqmh;->b:Lq52;

    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lq52;->c:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v2, 0x2

    :try_start_0
    iput v2, p0, Lqmh;->c:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lq52;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomh;

    iget-object v2, v0, Lomh;->b:Lrv8;

    new-instance v3, Lnmh;

    invoke-direct {v3, v0, p1}, Lnmh;-><init>(Lomh;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lrv8;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final i(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 11

    invoke-virtual {p0}, Lqmh;->f()Z

    move-result v0

    const-string v1, "Not initialized yet"

    invoke-static {v0, v1}, Lh9z;->r(ZLjava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_14

    if-ltz p2, :cond_13

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt p1, p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "start should be <= than end"

    invoke-static {v3, v4}, Lh9z;->n(ZLjava/lang/String;)V

    if-nez p4, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p1, v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    const-string v4, "start should be < than charSequence length"

    invoke-static {v3, v4}, Lh9z;->n(ZLjava/lang/String;)V

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p2, v3, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    const-string v4, "end should be < than charSequence length"

    invoke-static {v3, v4}, Lh9z;->n(ZLjava/lang/String;)V

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_4

    if-ne p1, p2, :cond_5

    :cond_4
    move-object v5, p4

    goto/16 :goto_c

    :cond_5
    if-eq p3, v2, :cond_6

    move v9, v1

    goto :goto_3

    :cond_6
    move v9, v2

    :goto_3
    iget-object p0, p0, Lqmh;->d:Llmh;

    iget-object v4, p0, Llmh;->a:Lvhg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p4, Lw280;

    if-eqz p0, :cond_7

    move-object p3, p4

    check-cast p3, Lw280;

    invoke-virtual {p3}, Lw280;->a()V

    :cond_7
    const-class p3, Lz7d0;

    if-nez p0, :cond_9

    :try_start_0
    instance-of v2, p4, Landroid/text/Spannable;

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    instance-of v2, p4, Landroid/text/Spanned;

    if-eqz v2, :cond_a

    move-object v2, p4

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v3, p1, -0x1

    add-int/lit8 v5, p2, 0x1

    invoke-interface {v2, v3, v5, p3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v2

    if-gt v2, p2, :cond_a

    new-instance v0, Lrgd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lrgd0;->a:Z

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v0, Lrgd0;->b:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_4
    move-object v5, p4

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_9
    :goto_5
    :try_start_1
    new-instance v0, Lrgd0;

    move-object v2, p4

    check-cast v2, Landroid/text/Spannable;

    invoke-direct {v0, v2}, Lrgd0;-><init>(Landroid/text/Spannable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_a
    :goto_6
    if-eqz v0, :cond_c

    :try_start_2
    iget-object v2, v0, Lrgd0;->b:Landroid/text/Spannable;

    invoke-interface {v2, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lz7d0;

    if-eqz p3, :cond_c

    array-length v2, p3

    if-lez v2, :cond_c

    array-length v2, p3

    :goto_7
    if-ge v1, v2, :cond_c

    aget-object v3, p3, v1

    iget-object v5, v0, Lrgd0;->b:Landroid/text/Spannable;

    invoke-interface {v5, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v0, Lrgd0;->b:Landroid/text/Spannable;

    invoke-interface {v6, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-eq v5, p2, :cond_b

    invoke-virtual {v0, v3}, Lrgd0;->removeSpan(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    move v6, p1

    move v7, p2

    if-eq v6, v7, :cond_d

    :try_start_3
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lt v6, p1, :cond_e

    :cond_d
    move-object v5, p4

    goto :goto_a

    :cond_e
    new-instance v10, Luqb;

    iget-object p1, v4, Lvhg;->b:Ljava/lang/Object;

    check-cast p1, Le3b;

    const/16 p2, 0x12

    invoke-direct {v10, p2, v0, p1}, Luqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v8, 0x7fffffff

    move-object v5, p4

    :try_start_4
    invoke-virtual/range {v4 .. v10}, Lvhg;->H(Ljava/lang/CharSequence;IIIZLaoh;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrgd0;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lrgd0;->b:Landroid/text/Spannable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p0, :cond_f

    move-object p4, v5

    check-cast p4, Lw280;

    invoke-virtual {p4}, Lw280;->b()V

    :cond_f
    return-object p1

    :catchall_1
    move-exception v0

    :goto_8
    move-object p1, v0

    goto :goto_b

    :cond_10
    if-eqz p0, :cond_12

    :goto_9
    move-object p4, v5

    check-cast p4, Lw280;

    invoke-virtual {p4}, Lw280;->b()V

    return-object v5

    :catchall_2
    move-exception v0

    move-object v5, p4

    goto :goto_8

    :goto_a
    if-eqz p0, :cond_12

    goto :goto_9

    :goto_b
    if-eqz p0, :cond_11

    move-object p4, v5

    check-cast p4, Lw280;

    invoke-virtual {p4}, Lw280;->b()V

    :cond_11
    throw p1

    :cond_12
    :goto_c
    return-object v5

    :cond_13
    const-string p0, "end cannot be negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :cond_14
    const-string p0, "start cannot be negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Lmcb;)V
    .locals 3

    invoke-static {}, Lkhb;->O()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrv8;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lrv8;-><init>(Landroid/os/Handler;I)V

    new-instance v0, Lomh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lomh;->a:Lmcb;

    iput-object v1, v0, Lomh;->b:Lrv8;

    iget-object p1, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget p1, p0, Lqmh;->c:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    new-instance p1, Lnmh;

    invoke-direct {p1, v0}, Lnmh;-><init>(Lomh;)V

    invoke-virtual {v1, p1}, Lrv8;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lqmh;->c:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v2, "Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause."

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lnmh;

    invoke-direct {v2, v0, p1}, Lnmh;-><init>(Lomh;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lrv8;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lqmh;->b:Lq52;

    invoke-virtual {p1, v0}, Lq52;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final k(Landroid/view/inputmethod/EditorInfo;)V
    .locals 4

    invoke-virtual {p0}, Lqmh;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1
    iget-object p0, p0, Lqmh;->d:Llmh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object p0, p0, Llmh;->b:Lx6l;

    iget-object p0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p0, Lb1v;

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lmnt;->a(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p0, Lmnt;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget p0, p0, Lmnt;->a:I

    add-int/2addr v1, p0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    const-string v1, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    return-void
.end method
