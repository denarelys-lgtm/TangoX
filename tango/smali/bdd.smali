.class public final Lbdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# static fields
.field private static final j:Ljava/lang/String; = "DefaultAssetLoaderFact"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lc48;

.field private final c:Lu08;

.field private final d:Ltku;

.field private final e:Lqk4;

.field private final f:Lpgc0;

.field private final g:Landroid/media/metrics/LogSessionId;

.field private h:Ll72;

.field private i:Ll72;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc48;Lu08;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lbdd;->a:Landroid/content/Context;

    iput-object p2, p0, Lbdd;->b:Lc48;

    iput-object p3, p0, Lbdd;->c:Lu08;

    const/4 p2, 0x0

    iput-object p2, p0, Lbdd;->d:Ltku;

    iput-object p2, p0, Lbdd;->f:Lpgc0;

    iput-object p4, p0, Lbdd;->g:Landroid/media/metrics/LogSessionId;

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object p3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p3

    iput-object p3, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    new-instance p3, Locc;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    instance-of v0, p4, Lshv;

    if-eqz v0, :cond_0

    check-cast p4, Lshv;

    goto :goto_1

    :cond_0
    instance-of v0, p4, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    new-instance v0, Lvhv;

    check-cast p4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p4}, Lvhv;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_0
    move-object p4, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lshv;

    invoke-direct {v0, p4}, Lshv;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :goto_1
    new-instance v0, Lun5;

    invoke-direct {v0, p1}, Lun5;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1000

    invoke-direct {p3, p4, v0, p2, p1}, Locc;-><init>(Lshv;Lun5;Landroid/graphics/BitmapFactory$Options;I)V

    iput-object p3, p0, Lbdd;->e:Lqk4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc48;Lu08;Ltku;Lqk4;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbdd;->a:Landroid/content/Context;

    .line 91
    iput-object p2, p0, Lbdd;->b:Lc48;

    .line 92
    iput-object p3, p0, Lbdd;->c:Lu08;

    .line 93
    iput-object p4, p0, Lbdd;->d:Ltku;

    .line 94
    iput-object p5, p0, Lbdd;->e:Lqk4;

    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Lbdd;->f:Lpgc0;

    .line 96
    iput-object p1, p0, Lbdd;->g:Landroid/media/metrics/LogSessionId;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc48;Lu08;Ltku;Lqk4;Lpgc0;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbdd;->a:Landroid/content/Context;

    .line 99
    iput-object p2, p0, Lbdd;->b:Lc48;

    .line 100
    iput-object p3, p0, Lbdd;->c:Lu08;

    .line 101
    iput-object p4, p0, Lbdd;->d:Ltku;

    .line 102
    iput-object p5, p0, Lbdd;->e:Lqk4;

    .line 103
    iput-object p6, p0, Lbdd;->f:Lpgc0;

    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Lbdd;->g:Landroid/media/metrics/LogSessionId;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqk4;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lbdd;->a:Landroid/content/Context;

    .line 80
    iput-object p2, p0, Lbdd;->e:Lqk4;

    .line 81
    new-instance p2, Lic70;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lic70;-><init>(Landroid/content/Context;I)V

    .line 82
    new-instance p1, Lo1e;

    .line 83
    invoke-direct {p1, p2}, Lo1e;-><init>(Lic70;)V

    .line 84
    iput-object p1, p0, Lbdd;->b:Lc48;

    .line 85
    sget-object p1, Lu08;->a:Leka0;

    iput-object p1, p0, Lbdd;->c:Lu08;

    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lbdd;->d:Ltku;

    .line 87
    iput-object p1, p0, Lbdd;->f:Lpgc0;

    .line 88
    iput-object p1, p0, Lbdd;->g:Landroid/media/metrics/LogSessionId;

    return-void
.end method


# virtual methods
.method public createAssetLoader(Lneh;Landroid/os/Looper;Lm72;Lk72;)Ln72;
    .locals 8

    iget-object v0, p1, Lneh;->a:Libu;

    iget-object v1, p0, Lbdd;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lzpa0;->j(Landroid/content/Context;Libu;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lo3v;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Libu;->b:Labu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Labu;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbdd;->h:Ll72;

    if-nez v0, :cond_0

    new-instance v0, Lkqb;

    iget-object v1, p0, Lbdd;->a:Landroid/content/Context;

    iget-object v2, p0, Lbdd;->e:Lqk4;

    const/16 v3, 0x1a

    invoke-direct {v0, v3, v1, v2}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lbdd;->h:Ll72;

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Ll72;->createAssetLoader(Lneh;Landroid/os/Looper;Lm72;Lk72;)Ln72;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lbdd;->i:Ll72;

    if-nez v0, :cond_2

    new-instance v1, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;

    iget-object v2, p0, Lbdd;->a:Landroid/content/Context;

    iget-object v3, p0, Lbdd;->b:Lc48;

    iget-object v4, p0, Lbdd;->c:Lu08;

    iget-object v5, p0, Lbdd;->d:Ltku;

    iget-object v6, p0, Lbdd;->f:Lpgc0;

    iget-object v7, p0, Lbdd;->g:Landroid/media/metrics/LogSessionId;

    invoke-direct/range {v1 .. v7}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;-><init>(Landroid/content/Context;Lc48;Lu08;Ltku;Lpgc0;Landroid/media/metrics/LogSessionId;)V

    iput-object v1, p0, Lbdd;->i:Ll72;

    move-object v0, v1

    :cond_2
    invoke-interface {v0, p1, p2, p3, p4}, Ll72;->createAssetLoader(Lneh;Landroid/os/Looper;Lm72;Lk72;)Ln72;

    move-result-object p0

    return-object p0
.end method
