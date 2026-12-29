.class public final Losc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lz040;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lisc0;

.field public final e:Lz040;

.field public final f:Z

.field public g:J

.field public h:Lzcr;

.field public i:Lbdd;

.field public final j:Le3b;

.field public final k:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

.field public l:La5e;

.field public final m:Lmtb;

.field public n:Landroid/os/Looper;

.field public final o:Lmj4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lnfo;->b:Luxj;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lzhb;->D(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lnfo;->k(I[Ljava/lang/Object;)Lz040;

    move-result-object v0

    sput-object v0, Losc0;->p:Lz040;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Losc0;->a:Landroid/content/Context;

    sget-wide v1, Lrsc0;->A:J

    iput-wide v1, p0, Losc0;->g:J

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v1, Lz040;->e:Lz040;

    new-instance v1, Le3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Losc0;->j:Le3b;

    new-instance v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    invoke-direct {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;-><init>()V

    invoke-virtual {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    move-result-object v1

    iput-object v1, p0, Losc0;->k:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    new-instance v1, Lkqb;

    invoke-direct {v1, v0}, Lkqb;-><init>(Landroid/content/Context;)V

    new-instance v0, La5e;

    invoke-direct {v0, v1}, La5e;-><init>(Lkqb;)V

    iput-object v0, p0, Losc0;->l:La5e;

    new-instance v0, Lmtb;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmtb;-><init>(I)V

    iput-object v0, p0, Losc0;->m:Lmtb;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Losc0;->n:Landroid/os/Looper;

    new-instance v1, Lzcr;

    new-instance v2, Lxnb0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lxnb0;-><init>(I)V

    sget-object v3, Lu08;->a:Leka0;

    invoke-direct {v1, v0, v3, v2}, Lzcr;-><init>(Landroid/os/Looper;Lu08;Lxcr;)V

    iput-object v1, p0, Losc0;->h:Lzcr;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Losc0;->f:Z

    new-instance v0, Lmj4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmj4;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Losc0;->o:Lmj4;

    :cond_1
    sget-object p1, Losc0;->p:Lz040;

    iput-object p1, p0, Losc0;->e:Lz040;

    return-void
.end method


# virtual methods
.method public final a()Lrsc0;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Losc0;->d:Lisc0;

    if-nez v1, :cond_0

    new-instance v1, Lwz4;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lwz4;-><init>(IB)V

    const/4 v2, -0x1

    iput v2, v1, Lwz4;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lisc0;->a()Lwz4;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Losc0;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lwz4;->E(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Losc0;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lwz4;->F(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lwz4;->b()Lisc0;

    move-result-object v1

    iput-object v1, v0, Losc0;->d:Lisc0;

    iget-object v1, v1, Lisc0;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Losc0;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Losc0;->d:Lisc0;

    iget-object v1, v1, Lisc0;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Losc0;->b(Ljava/lang/String;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Muxer.Factory "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v15, v0, Losc0;->m:Lmtb;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v3, Lrsc0;

    iget-object v5, v0, Losc0;->d:Lisc0;

    iget-wide v8, v0, Losc0;->g:J

    iget-object v10, v0, Losc0;->h:Lzcr;

    iget-object v11, v0, Losc0;->i:Lbdd;

    iget-object v14, v0, Losc0;->l:La5e;

    iget-object v1, v0, Losc0;->n:Landroid/os/Looper;

    iget-object v2, v0, Losc0;->o:Lmj4;

    iget-object v4, v0, Losc0;->a:Landroid/content/Context;

    iget-object v6, v0, Losc0;->e:Lz040;

    iget-boolean v7, v0, Losc0;->f:Z

    iget-object v12, v0, Losc0;->j:Le3b;

    iget-object v13, v0, Losc0;->k:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v17}, Lrsc0;-><init>(Landroid/content/Context;Lisc0;Lnfo;ZJLzcr;Lbdd;Le3b;Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;La5e;Lmtb;Landroid/os/Looper;Lmj4;)V

    return-object v3
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lo3v;->h(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Losc0;->m:Lmtb;

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Le3b;

    invoke-virtual {p0, v0}, Le3b;->a(I)Lz040;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnfo;->contains(Ljava/lang/Object;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported sample MIME type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La76;->o(ZLjava/lang/Object;)V

    return-void
.end method
