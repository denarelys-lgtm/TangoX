.class public final Lud2;
.super Lzxy;
.source "SourceFile"

# interfaces
.implements Lm240;


# static fields
.field public static final u:Lpx1;


# instance fields
.field public f:Ltx9;

.field public final g:Lef80;

.field public final h:Ll1z;

.field public final i:Lh1z;

.field public final j:Ll1z;

.field public k:Lrd2;

.field public l:Lzxy;

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lkotlin/jvm/functions/Function1;

.field public o:Lst9;

.field public p:I

.field public q:Z

.field public final r:Ll1z;

.field public final s:Ll1z;

.field public final t:Ll1z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpx1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lpx1;-><init>(I)V

    sput-object v0, Lud2;->u:Lpx1;

    return-void
.end method

.method public constructor <init>(Lndo;Lkco;)V
    .locals 3

    invoke-direct {p0}, Lzxy;-><init>()V

    new-instance v0, Lkd70;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lkd70;-><init>(J)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lud2;->g:Lef80;

    const/4 v0, 0x0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    iput-object v1, p0, Lud2;->h:Ll1z;

    new-instance v1, Lh1z;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lh1z;-><init>(F)V

    iput-object v1, p0, Lud2;->i:Lh1z;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lud2;->j:Ll1z;

    sget-object v0, Lnd2;->a:Lnd2;

    iput-object v0, p0, Lud2;->k:Lrd2;

    sget-object v1, Lud2;->u:Lpx1;

    iput-object v1, p0, Lud2;->m:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lp9h;->d:Lrzi;

    iput-object v1, p0, Lud2;->o:Lst9;

    sget-object v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput v1, p0, Lud2;->p:I

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lud2;->r:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lud2;->s:Ll1z;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lud2;->t:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iget-object p0, p0, Lud2;->i:Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lva8;)Z
    .locals 0

    iget-object p0, p0, Lud2;->j:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .locals 6

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lud2;->f:Ltx9;

    if-nez v0, :cond_4

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    iget-object v1, v1, Ltpn;->f:Ltpn;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    iput-object v0, p0, Lud2;->f:Ltx9;

    iget-object v1, p0, Lud2;->l:Lzxy;

    instance-of v2, v1, Lm240;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lm240;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lm240;->d()V

    :cond_1
    iget-boolean v1, p0, Lud2;->q:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lud2;->s:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndo;

    invoke-static {v0}, Lndo;->a(Lndo;)Ljdo;

    move-result-object v0

    iget-object v1, p0, Lud2;->t:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkco;

    check-cast v1, Lx530;

    iget-object v1, v1, Lx530;->b:Ljjf;

    iput-object v1, v0, Ljdo;->b:Ljjf;

    iput-object v3, v0, Ljdo;->v:Lbk50;

    invoke-virtual {v0}, Ljdo;->a()Lndo;

    move-result-object v0

    new-instance v1, Lpd2;

    iget-object v2, v0, Lndo;->A:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, Lndo;->z:Ljava/lang/Integer;

    iget-object v5, v0, Lndo;->E:Ljjf;

    iget-object v5, v5, Ljjf;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v4, v5}, Ll;->b(Lndo;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lud2;->k(Landroid/graphics/drawable/Drawable;)Lzxy;

    move-result-object v3

    :cond_2
    invoke-direct {v1, v3}, Lpd2;-><init>(Lzxy;)V

    invoke-virtual {p0, v1}, Lud2;->l(Lrd2;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lbz0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v3, v2}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lud2;->f:Ltx9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lud2;->f:Ltx9;

    iget-object p0, p0, Lud2;->l:Lzxy;

    instance-of v0, p0, Lm240;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lm240;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lm240;->e()V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lud2;->f:Ltx9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lud2;->f:Ltx9;

    iget-object p0, p0, Lud2;->l:Lzxy;

    instance-of v0, p0, Lm240;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lm240;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lm240;->f()V

    :cond_2
    return-void
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lud2;->h:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzxy;->i()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 7

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    new-instance v2, Lkd70;

    invoke-direct {v2, v0, v1}, Lkd70;-><init>(J)V

    iget-object v0, p0, Lud2;->g:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lud2;->h:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzxy;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    iget-object v0, p0, Lud2;->i:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v5

    iget-object p0, p0, Lud2;->j:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lva8;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lzxy;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLva8;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)Lzxy;
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Ltj1;

    invoke-direct {v0, p1}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    iget p0, p0, Lud2;->p:I

    invoke-static {v0, p0}, Le130;->g(Lmao;I)Lrk4;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lg4h;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lg4h;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method public final l(Lrd2;)V
    .locals 12

    iget-object v0, p0, Lud2;->k:Lrd2;

    iget-object v1, p0, Lud2;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrd2;

    iput-object p1, p0, Lud2;->k:Lrd2;

    iget-object v1, p0, Lud2;->r:Ll1z;

    invoke-virtual {v1, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, Lqd2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lqd2;

    iget-object v1, v1, Lqd2;->b:Lr8a0;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lod2;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lod2;

    iget-object v1, v1, Lod2;->b:Lg2i;

    :goto_0
    invoke-virtual {v1}, Lpdo;->b()Lndo;

    move-result-object v3

    iget-object v3, v3, Lndo;->j:Latc0;

    sget-object v4, La0q;->a:Lvd2;

    invoke-interface {v3, v4, v1}, Latc0;->a(Lduc0;Lpdo;)Lhtc0;

    move-result-object v3

    instance-of v4, v3, Lk1b;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lrd2;->a()Lzxy;

    move-result-object v4

    instance-of v5, v0, Lpd2;

    if-eqz v5, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    invoke-virtual {p1}, Lrd2;->a()Lzxy;

    move-result-object v8

    iget-object v9, p0, Lud2;->o:Lst9;

    check-cast v3, Lk1b;

    iget v10, v3, Lk1b;->c:I

    instance-of v3, v1, Lr8a0;

    if-eqz v3, :cond_3

    check-cast v1, Lr8a0;

    iget-boolean v1, v1, Lr8a0;->g:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_2
    move v11, v1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v1, 0x1

    goto :goto_2

    :goto_4
    new-instance v6, Li1b;

    invoke-direct/range {v6 .. v11}, Li1b;-><init>(Lzxy;Lzxy;Lst9;IZ)V

    goto :goto_5

    :cond_4
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Lrd2;->a()Lzxy;

    move-result-object v6

    :goto_6
    iput-object v6, p0, Lud2;->l:Lzxy;

    iget-object v1, p0, Lud2;->h:Ll1z;

    invoke-virtual {v1, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lud2;->f:Ltx9;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lrd2;->a()Lzxy;

    move-result-object v1

    invoke-virtual {p1}, Lrd2;->a()Lzxy;

    move-result-object v3

    if-eq v1, v3, :cond_9

    invoke-virtual {v0}, Lrd2;->a()Lzxy;

    move-result-object v0

    instance-of v1, v0, Lm240;

    if-eqz v1, :cond_6

    check-cast v0, Lm240;

    goto :goto_7

    :cond_6
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_7

    invoke-interface {v0}, Lm240;->f()V

    :cond_7
    invoke-virtual {p1}, Lrd2;->a()Lzxy;

    move-result-object v0

    instance-of v1, v0, Lm240;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Lm240;

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Lm240;->d()V

    :cond_9
    iget-object p0, p0, Lud2;->n:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method
