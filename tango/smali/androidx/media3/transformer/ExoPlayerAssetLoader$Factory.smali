.class public final Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# instance fields
.field private final clock:Lu08;

.field private final context:Landroid/content/Context;

.field private final decoderFactory:Lc48;

.field private final logSessionId:Landroid/media/metrics/LogSessionId;

.field private final mediaSourceFactory:Ltku;

.field private final trackSelectorFactory:Lpgc0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc48;Lu08;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 17
    invoke-direct/range {v0 .. v6}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;-><init>(Landroid/content/Context;Lc48;Lu08;Ltku;Lpgc0;Landroid/media/metrics/LogSessionId;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc48;Lu08;Ltku;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 16
    invoke-direct/range {v0 .. v6}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;-><init>(Landroid/content/Context;Lc48;Lu08;Ltku;Lpgc0;Landroid/media/metrics/LogSessionId;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc48;Lu08;Ltku;Lpgc0;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->context:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->decoderFactory:Lc48;

    iput-object p3, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->clock:Lu08;

    iput-object p4, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->mediaSourceFactory:Ltku;

    iput-object p5, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->trackSelectorFactory:Lpgc0;

    iput-object p6, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->logSessionId:Landroid/media/metrics/LogSessionId;

    return-void
.end method

.method public static synthetic a(Lnwf;Landroid/content/Context;)Lqgc0;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->lambda$createAssetLoader$0(Lnwf;Landroid/content/Context;)Lqgc0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$createAssetLoader$0(Lnwf;Landroid/content/Context;)Lqgc0;
    .locals 1

    new-instance v0, Luwf;

    invoke-direct {v0, p1}, Luwf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Luwf;->b(Logc0;)V

    return-object v0
.end method


# virtual methods
.method public createAssetLoader(Lneh;Landroid/os/Looper;Lm72;Lk72;)Ln72;
    .locals 14

    iget-object v0, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->mediaSourceFactory:Ltku;

    if-nez v0, :cond_0

    new-instance v0, Lw5e;

    invoke-direct {v0}, Lw5e;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmpe;

    iget-object v2, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->context:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lmpe;-><init>(Landroid/content/Context;Lw5e;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    iget-object v0, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->trackSelectorFactory:Lpgc0;

    if-nez v0, :cond_1

    new-instance v0, Lmwf;

    invoke-direct {v0}, Lmwf;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lngc0;->t:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmwf;->A:Z

    new-instance v1, Lnwf;

    invoke-direct {v1, v0}, Lnwf;-><init>(Lmwf;)V

    new-instance v0, Lgwf;

    invoke-direct {v0, v1}, Lgwf;-><init>(Lnwf;)V

    :cond_1
    move-object v12, v0

    new-instance v3, Lrgc0;

    iget-object v4, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->context:Landroid/content/Context;

    iget-object v7, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->decoderFactory:Lc48;

    move-object/from16 v0, p4

    iget v8, v0, Lk72;->a:I

    iget-object v11, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->clock:Lu08;

    iget-object v13, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->logSessionId:Landroid/media/metrics/LogSessionId;

    move-object v5, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v3 .. v13}, Lrgc0;-><init>(Landroid/content/Context;Lneh;Ltku;Lc48;ILandroid/os/Looper;Lm72;Lu08;Lpgc0;Landroid/media/metrics/LogSessionId;)V

    return-object v3
.end method
