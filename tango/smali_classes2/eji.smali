.class public final Leji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbgh;

.field public final c:Lg1p;

.field public final d:Lc1h;

.field public final e:Le1h;

.field public final f:Lhge0;

.field public final g:Lhji;

.field public final h:Lxbl;

.field public final i:Lfhe0;

.field public final j:Lzgh;

.field public final k:Lk0c0;

.field public final l:Lo62;

.field public final m:Lb6w;

.field public final n:Lb6w;

.field public o:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbgh;Lg1p;Lc1h;Le1h;Lhge0;Lhji;Lxbl;Lfhe0;Lzgh;Lk0c0;Lo62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leji;->a:Landroid/content/Context;

    iput-object p2, p0, Leji;->b:Lbgh;

    iput-object p3, p0, Leji;->c:Lg1p;

    iput-object p4, p0, Leji;->d:Lc1h;

    iput-object p5, p0, Leji;->e:Le1h;

    iput-object p6, p0, Leji;->f:Lhge0;

    iput-object p7, p0, Leji;->g:Lhji;

    iput-object p8, p0, Leji;->h:Lxbl;

    iput-object p9, p0, Leji;->i:Lfhe0;

    iput-object p10, p0, Leji;->j:Lzgh;

    iput-object p11, p0, Leji;->k:Lk0c0;

    iput-object p12, p0, Leji;->l:Lo62;

    new-instance p1, Lb6w;

    sget-object p2, Lyqh;->a:Lyqh;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Leji;->m:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Leji;->n:Lb6w;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Leji;->o:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Lx0h;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget-object v2, p0, Leji;->e:Le1h;

    invoke-static {v2, v0, v1}, Le1h;->c(Le1h;Lx0h;I)Lx0h;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lx0h;->a(Lx0h;ILw0h;JLx0h;I)Lx0h;

    move-result-object v0

    invoke-virtual {v2, v0}, Le1h;->j(Lx0h;)V

    iget-object v0, v2, Le1h;->i:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0h;

    move-object v8, v3

    move-object v3, v0

    invoke-static/range {v3 .. v9}, Lx0h;->a(Lx0h;ILw0h;JLx0h;I)Lx0h;

    move-result-object v0

    move-object v1, v3

    move-object v3, v8

    invoke-virtual {v2, v0}, Le1h;->j(Lx0h;)V

    const/4 v0, 0x6

    invoke-static {v2, v3, v0}, Le1h;->i(Le1h;Lx0h;I)V

    iget-object v0, p0, Leji;->c:Lg1p;

    invoke-virtual {v0}, Lg1p;->a()Ljava/io/File;

    move-result-object v0

    iget-object p0, p0, Leji;->j:Lzgh;

    iget-object p0, p0, Lzgh;->c:Lygh;

    invoke-static {v0}, Lgn60;->c(Ljava/io/File;)Lfn60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    invoke-static {v2, v1, p0}, Le1h;->i(Le1h;Lx0h;I)V

    return-object v3
.end method

.method public final b(Lv18;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Ltch;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, p0, p2, v3, v2}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final c(Lmle0;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, Lmle0;->a:Ljava/util/List;

    iget-object v3, v0, Leji;->h:Lxbl;

    iget-object v3, v3, Lxbl;->a:Llrn;

    iget-object v4, v0, Leji;->f:Lhge0;

    iget-object v5, v4, Lhge0;->d:Lyhh;

    iget-object v6, v4, Lhge0;->e:Ljava/util/ArrayList;

    move-object v7, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp4w;

    move-object v9, v8

    check-cast v9, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const v37, 0x3fffff

    const/16 v38, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v9 .. v38}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lhge0;->e()F

    move-result v6

    invoke-virtual {v5}, Lyhh;->a()Lyhh;

    move-result-object v5

    move-object v7, v5

    move v5, v6

    iget-object v6, v0, Leji;->o:Landroid/net/Uri;

    iget-object v8, v3, Llrn;->a:Lmme0;

    iget-object v9, v0, Leji;->l:Lo62;

    invoke-virtual {v9, v1}, Lo62;->a(Ljava/util/List;)Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v10

    iget v8, v8, Lmme0;->a:I

    iget-object v11, v0, Leji;->i:Lfhe0;

    invoke-virtual {v11, v8, v10}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v9, v1}, Lo62;->a(Ljava/util/List;)Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v1

    iget-object v9, v3, Llrn;->a:Lmme0;

    move-object v3, v7

    move-object v7, v8

    move-object v8, v1

    new-instance v1, Lzji;

    invoke-direct/range {v1 .. v9}, Lzji;-><init>(Lmle0;Lyhh;Ljava/util/List;FLandroid/net/Uri;Landroid/util/Size;Lcom/banuba/sdk/core/AspectRatio;Lmme0;)V

    iget-object v0, v0, Leji;->g:Lhji;

    iput-object v1, v0, Lhji;->a:Lzji;

    return-void
.end method
