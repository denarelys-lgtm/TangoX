.class public final Ldhe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lz3e;

.field public final c:Lj7a;

.field public final d:Lv6a;

.field public final e:Ljde0;

.field public final f:Lfm3;

.field public final g:Lzqa;

.field public final h:Lwfx;

.field public final i:Ldih;

.field public final j:Lly70;

.field public final k:Lpbd0;

.field public final l:Lhfe0;

.field public final m:Lmp3;

.field public final n:Lo03;

.field public final o:Lm8w;

.field public p:Z

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    const-string v2, "VideoEditorRouterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldhe0;->t:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lz3e;Lj7a;Lv6a;Ljde0;Lfm3;Lzqa;Lwfx;Ldih;Lly70;Lpbd0;Lhfe0;Lmp3;Lo03;Ld22;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhe0;->a:Landroid/app/Application;

    iput-object p2, p0, Ldhe0;->b:Lz3e;

    iput-object p3, p0, Ldhe0;->c:Lj7a;

    iput-object p4, p0, Ldhe0;->d:Lv6a;

    iput-object p5, p0, Ldhe0;->e:Ljde0;

    iput-object p6, p0, Ldhe0;->f:Lfm3;

    iput-object p7, p0, Ldhe0;->g:Lzqa;

    iput-object p8, p0, Ldhe0;->h:Lwfx;

    iput-object p9, p0, Ldhe0;->i:Ldih;

    iput-object p10, p0, Ldhe0;->j:Lly70;

    iput-object p11, p0, Ldhe0;->k:Lpbd0;

    iput-object p12, p0, Ldhe0;->l:Lhfe0;

    iput-object p13, p0, Ldhe0;->m:Lmp3;

    iput-object p14, p0, Ldhe0;->n:Lo03;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ldhe0;->o:Lm8w;

    new-instance p1, Ldnb0;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0, p15}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldhe0;->q:Lkotlin/Lazy;

    new-instance p1, Lqge0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqge0;-><init>(Ldhe0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldhe0;->r:Lkotlin/Lazy;

    new-instance p1, Lqge0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqge0;-><init>(Ldhe0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldhe0;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ln1h;
    .locals 3

    sget-object v0, Lmwe;->q:Ltbq;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldhe0;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubq;

    iget-object p0, p0, Lubq;->a:Ltbq;

    sget-object v0, Lkwq;->a:Lkwq;

    iget-object p0, p0, Ltbq;->a:Lf6g0;

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldn50;

    new-instance v1, Li2e0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Li2e0;-><init>(Ldn50;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1h;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lpge0;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "initialize: fallbackToSoftwareCodecEnabled="

    instance-of v1, p2, Lwge0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwge0;

    iget v2, v1, Lwge0;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwge0;->B:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwge0;

    invoke-direct {v1, p0, p2}, Lwge0;-><init>(Ldhe0;Loy9;)V

    :goto_0
    iget-object p2, v1, Lwge0;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lwge0;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lwge0;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v1, Lwge0;->y:I

    iget p1, v1, Lwge0;->x:I

    iget-object v3, v1, Lwge0;->w:Ldhe0;

    iget-object v6, v1, Lwge0;->v:Lk8w;

    iget-object v7, v1, Lwge0;->u:Lpge0;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v6

    move-object v6, p2

    move-object p2, v12

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v6

    goto/16 :goto_7

    :cond_3
    iget p1, v1, Lwge0;->x:I

    iget-object v3, v1, Lwge0;->v:Lk8w;

    iget-object v7, v1, Lwge0;->u:Lpge0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v3

    move v3, p1

    move-object p1, v7

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Lwge0;->u:Lpge0;

    iget-object p2, p0, Ldhe0;->o:Lm8w;

    iput-object p2, v1, Lwge0;->v:Lk8w;

    iput v4, v1, Lwge0;->x:I

    iput v7, v1, Lwge0;->B:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move v3, v4

    :goto_1
    :try_start_2
    iget-object v7, p0, Ldhe0;->m:Lmp3;

    iput-object p1, v1, Lwge0;->u:Lpge0;

    iput-object p2, v1, Lwge0;->v:Lk8w;

    iput-object p0, v1, Lwge0;->w:Ldhe0;

    iput v3, v1, Lwge0;->x:I

    iput v4, v1, Lwge0;->y:I

    iput v6, v1, Lwge0;->B:I

    invoke-virtual {v7, v1}, Lmp3;->a(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, p1

    move p1, v3

    move-object v3, p0

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, v3, Ldhe0;->p:Z

    sget-object v3, Ldhe0;->t:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-boolean v10, p0, Ldhe0;->p:Z

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoEditorConfig="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v3, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_2
    move-exception p1

    :goto_3
    move-object p0, p2

    goto :goto_7

    :cond_7
    :goto_4
    iget-object v0, p0, Ldhe0;->d:Lv6a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v3, Leud0;

    const/16 v6, 0x18

    invoke-direct {v3, p0, v7, v8, v6}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v8, v1, Lwge0;->u:Lpge0;

    iput-object p2, v1, Lwge0;->v:Lk8w;

    iput-object v8, v1, Lwge0;->w:Ldhe0;

    iput p1, v1, Lwge0;->x:I

    iput v4, v1, Lwge0;->y:I

    iput v5, v1, Lwge0;->B:I

    invoke-static {v0, v3, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p0, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    :goto_6
    :try_start_5
    check-cast p2, Lubq;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {p0, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_3
    move-exception p0

    move-object p1, p0

    goto :goto_3

    :goto_7
    invoke-interface {p0, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/util/List;)Z
    .locals 8

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    sget-object v3, Ldhe0;->t:Lwqs;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v5, p0, Ldhe0;->a:Landroid/app/Application;

    invoke-static {v5, v1}, Lh5a;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Lmea0;->b:Lxzw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxzw;->i(Ljava/lang/String;)Lmea0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isMediaDataValid: unsupported mimeType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", uri="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, p0, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v5, p0, Ldhe0;->r:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsbo;

    invoke-virtual {v5, v1}, Lsbo;->a(Landroid/net/Uri;)Lqmu;

    move-result-object v1

    sget-object v5, Lqmu;->a:Lqmu;

    if-ne v1, v5, :cond_4

    goto :goto_0

    :cond_2
    iget-object v5, p0, Ldhe0;->s:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/banuba/sdk/ve/media/e;

    invoke-virtual {v5, v1}, Lcom/banuba/sdk/ve/media/e;->a(Landroid/net/Uri;)Lqmu;

    move-result-object v1

    sget-object v5, Lqmu;->a:Lqmu;

    if-ne v1, v5, :cond_4

    goto :goto_0

    :cond_3
    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "isMediaDataValid: mime type is not resolved, uri="

    invoke-static {v1, v5}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, p0, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    const/4 v4, 0x0

    :cond_5
    :goto_2
    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "isMediaDataValid: valid="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", urisCount="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return v4
.end method

.method public final d(Landroid/content/Context;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lxge0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxge0;

    iget v1, v0, Lxge0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxge0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxge0;

    invoke-direct {v0, p0, p3}, Lxge0;-><init>(Ldhe0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lxge0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxge0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Ldhe0;->t:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {p3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "makeSlideShow: start, itemsCount="

    invoke-static {v7, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p3, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p3, v5, Lwqs;->a:Lg5b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "makeSlideShow: items="

    invoke-static {v7, p2}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p3, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v4, v0, Lxge0;->w:I

    iget-object p0, p0, Ldhe0;->g:Lzqa;

    invoke-virtual {p0, p1, p2, v0}, Lzqa;->b(Landroid/content/Context;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object p3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, "makeSlideShow: success, resultCount="

    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p3, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object p3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "makeSlideShow: failed"

    invoke-static {v0, p2, p3, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p0
.end method

.method public final e(Landroid/content/Context;[Landroid/net/Uri;Loge0;Ljava/lang/String;Ljava/lang/String;Lpge0;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    instance-of v7, v6, Lyge0;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lyge0;

    iget v8, v7, Lyge0;->B:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lyge0;->B:I

    goto :goto_0

    :cond_0
    new-instance v7, Lyge0;

    invoke-direct {v7, v0, v6}, Lyge0;-><init>(Ldhe0;Loy9;)V

    :goto_0
    iget-object v6, v7, Lyge0;->z:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v7, Lyge0;->B:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_2

    if-ne v9, v11, :cond_1

    iget-object v1, v7, Lyge0;->y:Ljava/lang/String;

    iget-object v2, v7, Lyge0;->x:Ljava/lang/String;

    iget-object v3, v7, Lyge0;->w:Loge0;

    iget-object v4, v7, Lyge0;->v:[Landroid/net/Uri;

    iget-object v5, v7, Lyge0;->u:Landroid/content/Context;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    move v9, v11

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Ldhe0;->t:Lwqs;

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v12, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v9, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_3

    array-length v14, v1

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "startAiClippingEditorIntent: contentType="

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", videosCount="

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v9, v12, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v6, v6, Lwqs;->a:Lg5b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v1}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, ", requestId="

    const-string v14, ", predefinedVideos="

    const-string v15, "startAiClippingEditorIntent: contentId="

    invoke-static {v15, v3, v13, v4, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", videoEditorConfig="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v6, v12, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object/from16 v6, p1

    iput-object v6, v7, Lyge0;->u:Landroid/content/Context;

    iput-object v1, v7, Lyge0;->v:[Landroid/net/Uri;

    iput-object v2, v7, Lyge0;->w:Loge0;

    iput-object v3, v7, Lyge0;->x:Ljava/lang/String;

    iput-object v4, v7, Lyge0;->y:Ljava/lang/String;

    const/4 v9, 0x1

    iput v9, v7, Lyge0;->B:I

    invoke-virtual {v0, v5, v7}, Ldhe0;->b(Lpge0;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_5
    move-object v5, v6

    :goto_1
    iget-object v6, v0, Ldhe0;->l:Lhfe0;

    iput-object v3, v6, Lhfe0;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v9, :cond_7

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    sget-object v2, Lgfe0;->d:Lgfe0;

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_7
    sget-object v2, Lgfe0;->c:Lgfe0;

    goto :goto_2

    :cond_8
    sget-object v2, Lgfe0;->b:Lgfe0;

    :goto_2
    iget-object v2, v2, Lgfe0;->a:Ljava/lang/String;

    iput-object v2, v6, Lhfe0;->b:Ljava/lang/String;

    iput-object v4, v6, Lhfe0;->d:Ljava/lang/String;

    sget-object v2, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    iget-object v0, v0, Ldhe0;->m:Lmp3;

    invoke-virtual {v0}, Lmp3;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "EXTRA_USE_NEW_UI"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Llzh;->i:Llzh;

    const/4 v4, 0x0

    const/16 v6, 0x54

    move-object/from16 p5, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p1, v5

    move/from16 p6, v6

    invoke-static/range {p0 .. p6}, Llpc0;->a(Llpc0;Landroid/content/Context;[Landroid/net/Uri;Llzh;Lx0h;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final f(Landroid/content/Context;Loge0;Ljava/lang/String;Ljava/lang/String;Lpge0;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    instance-of v6, v5, Lzge0;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lzge0;

    iget v7, v6, Lzge0;->A:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lzge0;->A:I

    goto :goto_0

    :cond_0
    new-instance v6, Lzge0;

    invoke-direct {v6, v0, v5}, Lzge0;-><init>(Ldhe0;Loy9;)V

    :goto_0
    iget-object v5, v6, Lzge0;->y:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lzge0;->A:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v1, v6, Lzge0;->x:Ljava/lang/String;

    iget-object v2, v6, Lzge0;->w:Ljava/lang/String;

    iget-object v3, v6, Lzge0;->v:Loge0;

    iget-object v4, v6, Lzge0;->u:Landroid/content/Context;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Ldhe0;->t:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v11, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "startCameraIntent: contentType="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v8, v11, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v5, v5, Lwqs;->a:Lg5b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, ", requestId="

    const-string v13, ", videoEditorConfig="

    const-string v14, "startCameraIntent: contentId="

    invoke-static {v14, v2, v12, v3, v13}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v5, v11, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object/from16 v5, p1

    iput-object v5, v6, Lzge0;->u:Landroid/content/Context;

    iput-object v1, v6, Lzge0;->v:Loge0;

    iput-object v2, v6, Lzge0;->w:Ljava/lang/String;

    iput-object v3, v6, Lzge0;->x:Ljava/lang/String;

    iput v10, v6, Lzge0;->A:I

    invoke-virtual {v0, v4, v6}, Ldhe0;->b(Lpge0;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_5
    move-object v4, v5

    :goto_1
    iget-object v5, v0, Ldhe0;->l:Lhfe0;

    iput-object v2, v5, Lhfe0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v10, :cond_7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    sget-object v1, Lgfe0;->d:Lgfe0;

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_7
    sget-object v1, Lgfe0;->c:Lgfe0;

    goto :goto_2

    :cond_8
    sget-object v1, Lgfe0;->b:Lgfe0;

    :goto_2
    iget-object v1, v1, Lgfe0;->a:Ljava/lang/String;

    iput-object v1, v5, Lhfe0;->b:Ljava/lang/String;

    iput-object v3, v5, Lhfe0;->d:Ljava/lang/String;

    sget-object v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    iget-object v0, v0, Ldhe0;->m:Lmp3;

    invoke-virtual {v0}, Lmp3;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "EXTRA_USE_NEW_UI"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llzh;->c:Llzh;

    const/4 v3, 0x0

    const/16 v5, 0x48

    const/4 v6, 0x0

    move-object/from16 p5, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p1, v4

    move/from16 p6, v5

    move-object/from16 p2, v6

    invoke-static/range {p0 .. p6}, Llpc0;->a(Llpc0;Landroid/content/Context;[Landroid/net/Uri;Llzh;Lx0h;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroid/content/Context;Lpge0;Lade0;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lahe0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lahe0;

    iget v5, v4, Lahe0;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lahe0;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lahe0;

    invoke-direct {v4, v0, v3}, Lahe0;-><init>(Ldhe0;Loy9;)V

    :goto_0
    iget-object v3, v4, Lahe0;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lahe0;->y:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lahe0;->v:Lade0;

    iget-object v2, v4, Lahe0;->u:Landroid/content/Context;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v2

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ldhe0;->t:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v9, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "startFromDraft"

    invoke-static {v10, v6, v9, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, v3, Lwqs;->a:Lg5b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "startFromDraft: draft="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", videoEditorConfig="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v3, v9, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object/from16 v3, p1

    iput-object v3, v4, Lahe0;->u:Landroid/content/Context;

    iput-object v2, v4, Lahe0;->v:Lade0;

    iput v8, v4, Lahe0;->y:I

    invoke-virtual {v0, v1, v4}, Ldhe0;->b(Lpge0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v1, v2

    move-object v7, v3

    :goto_1
    sget-object v6, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    new-instance v8, Lx0h;

    iget v9, v1, Lade0;->a:I

    iget-wide v10, v1, Lade0;->b:J

    iget-object v2, v1, Lade0;->c:Ldde0;

    new-instance v12, Lw0h;

    iget-object v3, v2, Ldde0;->a:Landroid/net/Uri;

    sget-object v4, Lcom/banuba/sdk/core/Rotation;->Companion:Lv650;

    iget v2, v2, Ldde0;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x5a

    if-eq v2, v4, :cond_8

    const/16 v4, 0xb4

    if-eq v2, v4, :cond_7

    const/16 v4, 0x10e

    if-eq v2, v4, :cond_6

    sget-object v2, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/banuba/sdk/core/Rotation;->ROTATION_270:Lcom/banuba/sdk/core/Rotation;

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/banuba/sdk/core/Rotation;->ROTATION_180:Lcom/banuba/sdk/core/Rotation;

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/banuba/sdk/core/Rotation;->ROTATION_90:Lcom/banuba/sdk/core/Rotation;

    :goto_2
    invoke-direct {v12, v3, v2}, Lw0h;-><init>(Landroid/net/Uri;Lcom/banuba/sdk/core/Rotation;)V

    iget-object v13, v1, Lade0;->d:Ljava/io/File;

    iget-wide v14, v1, Lade0;->e:J

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lx0h;-><init>(IJLw0h;Ljava/io/File;JLx0h;)V

    iget-object v0, v0, Ldhe0;->m:Lmp3;

    invoke-virtual {v0}, Lmp3;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "EXTRA_USE_NEW_UI"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Llzh;->f:Llzh;

    const/16 v12, 0x1e

    move-object v10, v8

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Llpc0;->a(Llpc0;Landroid/content/Context;[Landroid/net/Uri;Llzh;Lx0h;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/content/Context;Lpge0;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lbhe0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbhe0;

    iget v1, v0, Lbhe0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbhe0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbhe0;

    invoke-direct {v0, p0, p3}, Lbhe0;-><init>(Ldhe0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lbhe0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbhe0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lbhe0;->u:Landroid/content/Context;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Ldhe0;->t:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object v5, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "startPostCreation"

    invoke-static {v6, v2, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p3, p3, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startPostCreation: videoEditorConfig="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, p3, v5, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object p1, v0, Lbhe0;->u:Landroid/content/Context;

    iput v4, v0, Lbhe0;->x:I

    invoke-virtual {p0, p2, v0}, Ldhe0;->b(Lpge0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    sget-object v2, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    iget-object p0, p0, Ldhe0;->m:Lmp3;

    invoke-virtual {p0}, Lmp3;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string p2, "EXTRA_USE_NEW_UI"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Llzh;->e:Llzh;

    const/4 v6, 0x0

    const/16 v8, 0x5e

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Llpc0;->a(Llpc0;Landroid/content/Context;[Landroid/net/Uri;Llzh;Lx0h;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/content/Context;[Landroid/net/Uri;Loge0;Ljava/lang/String;Ljava/lang/String;Lpge0;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    instance-of v7, v6, Lche0;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lche0;

    iget v8, v7, Lche0;->B:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lche0;->B:I

    goto :goto_0

    :cond_0
    new-instance v7, Lche0;

    invoke-direct {v7, v0, v6}, Lche0;-><init>(Ldhe0;Loy9;)V

    :goto_0
    iget-object v6, v7, Lche0;->z:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v7, Lche0;->B:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_2

    if-ne v9, v11, :cond_1

    iget-object v1, v7, Lche0;->y:Ljava/lang/String;

    iget-object v2, v7, Lche0;->x:Ljava/lang/String;

    iget-object v3, v7, Lche0;->w:Loge0;

    iget-object v4, v7, Lche0;->v:[Landroid/net/Uri;

    iget-object v5, v7, Lche0;->u:Landroid/content/Context;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    move v9, v11

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Ldhe0;->t:Lwqs;

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v12, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v9, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_3

    array-length v14, v1

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "startVideoEditorIntent: contentType="

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", videosCount="

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v9, v12, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v6, v6, Lwqs;->a:Lg5b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v1}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, ", requestId="

    const-string v14, ", predefinedVideos="

    const-string v15, "startVideoEditorIntent: contentId="

    invoke-static {v15, v3, v13, v4, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", videoEditorConfig="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v6, v12, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object/from16 v6, p1

    iput-object v6, v7, Lche0;->u:Landroid/content/Context;

    iput-object v1, v7, Lche0;->v:[Landroid/net/Uri;

    iput-object v2, v7, Lche0;->w:Loge0;

    iput-object v3, v7, Lche0;->x:Ljava/lang/String;

    iput-object v4, v7, Lche0;->y:Ljava/lang/String;

    const/4 v9, 0x1

    iput v9, v7, Lche0;->B:I

    invoke-virtual {v0, v5, v7}, Ldhe0;->b(Lpge0;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_5
    move-object v5, v6

    :goto_1
    iget-object v6, v0, Ldhe0;->l:Lhfe0;

    iput-object v3, v6, Lhfe0;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v9, :cond_7

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    sget-object v2, Lgfe0;->d:Lgfe0;

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_7
    sget-object v2, Lgfe0;->c:Lgfe0;

    goto :goto_2

    :cond_8
    sget-object v2, Lgfe0;->b:Lgfe0;

    :goto_2
    iget-object v2, v2, Lgfe0;->a:Ljava/lang/String;

    iput-object v2, v6, Lhfe0;->b:Ljava/lang/String;

    iput-object v4, v6, Lhfe0;->d:Ljava/lang/String;

    sget-object v2, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    iget-object v0, v0, Ldhe0;->m:Lmp3;

    invoke-virtual {v0}, Lmp3;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "EXTRA_USE_NEW_UI"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Llzh;->d:Llzh;

    const/4 v4, 0x0

    const/16 v6, 0x50

    move-object/from16 p5, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p1, v5

    move/from16 p6, v6

    invoke-static/range {p0 .. p6}, Llpc0;->a(Llpc0;Landroid/content/Context;[Landroid/net/Uri;Llzh;Lx0h;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
