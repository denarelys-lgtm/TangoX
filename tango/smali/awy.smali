.class public abstract Lawy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr50;


# instance fields
.field public final A:Ld7w;

.field public final B:Ld7w;

.field public final C:Ll1z;

.field public final D:Ll1z;

.field public final E:Ll1z;

.field public final F:Ll1z;

.field public a:Z

.field public b:Lovy;

.field public final c:Ll1z;

.field public final d:Lff70;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lnkf;

.field public final l:Z

.field public final m:Ll1z;

.field public n:Lf9g;

.field public o:I

.field public final p:La6w;

.field public final q:Li1z;

.field public final r:Li1z;

.field public final s:Leag;

.field public final t:Ljtq;

.field public final u:Lbvy;

.field public final v:Lgsq;

.field public final w:Ljb3;

.field public final x:Ll1z;

.field public final y:Lmqq;

.field public final z:Lftq;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmqo;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lvyx;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lvyx;-><init>(J)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lawy;->c:Ll1z;

    new-instance v0, Lff70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lff70;->b:Ljava/lang/Object;

    new-instance v1, Li1z;

    invoke-direct {v1, p1}, Li1z;-><init>(I)V

    iput-object v1, v0, Lff70;->c:Ljava/lang/Object;

    new-instance v1, Lh1z;

    invoke-direct {v1, p2}, Lh1z;-><init>(F)V

    iput-object v1, v0, Lff70;->d:Ljava/lang/Object;

    new-instance p2, Lbtq;

    const/16 v1, 0x1e

    const/16 v2, 0x64

    invoke-direct {p2, p1, v1, v2}, Lbtq;-><init>(III)V

    iput-object p2, v0, Lff70;->f:Ljava/lang/Object;

    iput-object v0, p0, Lawy;->d:Lff70;

    iput p1, p0, Lawy;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lawy;->g:J

    new-instance p2, Lwvy;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lwvy;-><init>(Lawy;I)V

    new-instance v1, Lnkf;

    invoke-direct {v1, p2}, Lnkf;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lawy;->k:Lnkf;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lawy;->l:Z

    sget-object v1, Lcwy;->b:Lovy;

    sget-object v2, Lpk4;->h:Lpk4;

    new-instance v3, Ll1z;

    invoke-direct {v3, v1, v2}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    iput-object v3, p0, Lawy;->m:Ll1z;

    sget-object v1, Lcwy;->a:Lbwy;

    iput-object v1, p0, Lawy;->n:Lf9g;

    new-instance v1, La6w;

    invoke-direct {v1}, La6w;-><init>()V

    iput-object v1, p0, Lawy;->p:La6w;

    new-instance v1, Li1z;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Li1z;-><init>(I)V

    iput-object v1, p0, Lawy;->q:Li1z;

    new-instance v1, Li1z;

    invoke-direct {v1, p1}, Li1z;-><init>(I)V

    iput-object v1, p0, Lawy;->r:Li1z;

    sget-object p1, Ley30;->p:Ley30;

    new-instance v1, Lqh4;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lqh4;-><init>(Lawy;I)V

    sget-object v2, Lnm70;->a:Lmd10;

    new-instance v2, Leag;

    invoke-direct {v2, v1, p1}, Leag;-><init>(Lkotlin/jvm/functions/Function0;Lkm70;)V

    iput-object v2, p0, Lawy;->s:Leag;

    new-instance p1, Lmf2;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p1, Ldag;

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v1

    invoke-virtual {v1}, Lpl70;->g()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ldag;-><init>(J)V

    new-instance p1, Ljtq;

    new-instance v1, Lwvy;

    invoke-direct {v1, p0, p2}, Lwvy;-><init>(Lawy;I)V

    invoke-direct {p1, v1}, Ljtq;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lawy;->t:Ljtq;

    new-instance p2, Lg1v;

    const/16 v1, 0x10

    invoke-direct {p2, p0, v1}, Lg1v;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbvy;

    new-instance v2, Lqh4;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lqh4;-><init>(Lawy;I)V

    invoke-direct {v1, p2, p1, v2}, Lbvy;-><init>(Lg1v;Ljtq;Lqh4;)V

    iput-object v1, p0, Lawy;->u:Lbvy;

    new-instance p1, Lgsq;

    invoke-direct {p1}, Lgsq;-><init>()V

    iput-object p1, p0, Lawy;->v:Lgsq;

    new-instance p1, Ljb3;

    invoke-direct {p1}, Ljb3;-><init>()V

    iput-object p1, p0, Lawy;->w:Ljb3;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lawy;->x:Ll1z;

    new-instance p1, Lmqq;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmqq;-><init>(Lcr50;I)V

    iput-object p1, p0, Lawy;->y:Lmqq;

    const/16 p1, 0xf

    invoke-static {v0, v0, v0, v0, p1}, Lyb9;->b(IIIII)J

    new-instance p1, Lftq;

    invoke-direct {p1}, Lftq;-><init>()V

    iput-object p1, p0, Lawy;->z:Lftq;

    invoke-static {}, Lwzx;->t()Ld7w;

    move-result-object p1

    iput-object p1, p0, Lawy;->A:Ld7w;

    invoke-static {}, Lwzx;->t()Ld7w;

    move-result-object p1

    iput-object p1, p0, Lawy;->B:Ld7w;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lawy;->C:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lawy;->D:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lawy;->E:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lawy;->F:Ll1z;

    return-void
.end method

.method public static synthetic g(Lawy;ILmy9;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v1, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lawy;->f(ILj780;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lawy;Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lzvy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzvy;

    iget v1, v0, Lzvy;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzvy;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzvy;

    invoke-direct {v0, p0, p3}, Lzvy;-><init>(Lawy;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lzvy;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzvy;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lzvy;->u:Lawy;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lzvy;->w:Lcga0;

    move-object p2, p0

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lzvy;->v:Lm7w;

    iget-object p0, v0, Lzvy;->u:Lawy;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lzvy;->u:Lawy;

    iput-object p1, v0, Lzvy;->v:Lm7w;

    move-object p3, p2

    check-cast p3, Lcga0;

    iput-object p3, v0, Lzvy;->w:Lcga0;

    iput v5, v0, Lzvy;->z:I

    invoke-virtual {p0, v0}, Lawy;->i(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p3, p0, Lawy;->k:Lnkf;

    invoke-virtual {p3}, Lnkf;->a()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Lawy;->d:Lff70;

    iget-object p3, p3, Lff70;->c:Ljava/lang/Object;

    check-cast p3, Li1z;

    invoke-virtual {p3}, Li1z;->j()I

    move-result p3

    iget-object v2, p0, Lawy;->r:Li1z;

    invoke-virtual {v2, p3}, Li1z;->m(I)V

    :cond_5
    iget-object p3, p0, Lawy;->k:Lnkf;

    iput-object p0, v0, Lzvy;->u:Lawy;

    iput-object v3, v0, Lzvy;->v:Lm7w;

    iput-object v3, v0, Lzvy;->w:Lcga0;

    iput v4, v0, Lzvy;->z:I

    invoke-virtual {p3, p1, p2, v0}, Lnkf;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    const/4 p1, -0x1

    iget-object p0, p0, Lawy;->q:Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static s(Lawy;ILcga0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcc1;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v1, v2}, Lcc1;-><init>(Lawy;ILmy9;I)V

    sget-object p1, Lm7w;->a:Lm7w;

    invoke-virtual {p0, p1, v0, p2}, Lawy;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lawy;->k:Lnkf;

    invoke-virtual {p0}, Lnkf;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lawy;->C:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(F)F
    .locals 0

    iget-object p0, p0, Lawy;->k:Lnkf;

    invoke-virtual {p0, p1}, Lnkf;->c(F)F

    move-result p0

    return p0
.end method

.method public final d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lawy;->r(Lawy;Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lawy;->D:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(ILj780;Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lxvy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxvy;

    iget v1, v0, Lxvy;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxvy;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxvy;

    invoke-direct {v0, p0, p3}, Lxvy;-><init>(Lawy;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lxvy;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxvy;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lxvy;->u:I

    iget-object p2, v0, Lxvy;->v:Lj780;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v10, p2

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lawy;->d:Lff70;

    iget-object v2, p3, Lff70;->c:Ljava/lang/Object;

    check-cast v2, Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    if-ne p1, v2, :cond_5

    iget-object p3, p3, Lff70;->d:Ljava/lang/Object;

    check-cast p3, Lh1z;

    invoke-virtual {p3}, Lh1z;->j()F

    move-result p3

    cmpg-float p3, p3, v4

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lawy;->l()I

    move-result p3

    if-nez p3, :cond_6

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput-object p2, v0, Lxvy;->v:Lj780;

    iput p1, v0, Lxvy;->u:I

    iput v6, v0, Lxvy;->y:I

    invoke-virtual {p0, v0}, Lawy;->i(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_3

    :goto_2
    invoke-virtual {p0, p1}, Lawy;->j(I)I

    move-result v8

    invoke-virtual {p0}, Lawy;->n()I

    move-result p1

    int-to-float p1, p1

    mul-float v9, v4, p1

    new-instance v6, Lyvy;

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lyvy;-><init>(Lawy;IFLhr1;Lmy9;)V

    iput-object v3, v0, Lxvy;->v:Lj780;

    iput v5, v0, Lxvy;->y:I

    sget-object p0, Lm7w;->a:Lm7w;

    invoke-virtual {v7, p0, v6, v0}, Lawy;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Lovy;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lovy;->a:Ljava/util/List;

    iget v3, v1, Lovy;->l:I

    iget-object v4, v1, Lovy;->i:Lv4u;

    iget-object v5, v1, Lovy;->j:Lv4u;

    iget v6, v1, Lovy;->k:F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, Lawy;->t:Ljtq;

    iput v7, v8, Ljtq;->e:I

    iget v7, v1, Lovy;->b:I

    iget v8, v1, Lovy;->c:I

    add-int/2addr v8, v7

    iput v8, v0, Lawy;->o:I

    if-nez p2, :cond_0

    iget-boolean v8, v0, Lawy;->a:Z

    if-eqz v8, :cond_0

    iput-object v1, v0, Lawy;->b:Lovy;

    return-void

    :cond_0
    const/4 v8, 0x1

    if-eqz p2, :cond_1

    iput-boolean v8, v0, Lawy;->a:Z

    :cond_1
    iget-object v9, v0, Lawy;->u:Lbvy;

    iget-boolean v10, v0, Lawy;->l:Z

    const/16 v18, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, Lawy;->d:Lff70;

    if-eqz p3, :cond_3

    iget-object v2, v12, Lff70;->d:Ljava/lang/Object;

    check-cast v2, Lh1z;

    invoke-virtual {v2, v6}, Lh1z;->m(F)V

    :cond_2
    move v2, v8

    move/from16 v19, v10

    move v5, v11

    goto/16 :goto_22

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    iget-object v13, v5, Lv4u;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object/from16 v13, v18

    :goto_0
    iput-object v13, v12, Lff70;->e:Ljava/lang/Object;

    iget-boolean v13, v12, Lff70;->a:Z

    if-nez v13, :cond_5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    iput-boolean v8, v12, Lff70;->a:Z

    if-eqz v5, :cond_6

    iget v2, v5, Lv4u;->a:I

    goto :goto_1

    :cond_6
    move v2, v11

    :goto_1
    iget-object v5, v12, Lff70;->c:Ljava/lang/Object;

    check-cast v5, Li1z;

    invoke-virtual {v5, v2}, Li1z;->m(I)V

    iget-object v5, v12, Lff70;->f:Ljava/lang/Object;

    check-cast v5, Lbtq;

    invoke-virtual {v5, v2}, Lbtq;->c(I)V

    iget-object v2, v12, Lff70;->d:Ljava/lang/Object;

    check-cast v2, Lh1z;

    invoke-virtual {v2, v6}, Lh1z;->m(F)V

    :cond_7
    if-eqz v10, :cond_2

    move v2, v10

    iget-object v10, v9, Lbvy;->o:Lg2u;

    iget-object v5, v9, Lln5;->e:Lw5w;

    iput-object v1, v10, Lg2u;->c:Ljava/lang/Object;

    iget-object v6, v9, Lbvy;->n:Ljtq;

    iput-object v6, v10, Lg2u;->d:Ljava/lang/Object;

    iget-object v6, v9, Lln5;->a:Lg1v;

    iget v12, v9, Lln5;->g:I

    const/4 v13, 0x0

    const/4 v14, -0x1

    if-eq v12, v14, :cond_e

    invoke-virtual {v10}, Lg2u;->r()I

    move-result v15

    if-eq v12, v15, :cond_e

    iput-boolean v8, v9, Lln5;->l:Z

    invoke-virtual {v10}, Lg2u;->m()Z

    move-result v12

    if-eqz v12, :cond_e

    iget v12, v9, Lln5;->h:I

    if-gez v12, :cond_8

    move v12, v11

    :cond_8
    iput v12, v9, Lln5;->h:I

    iget-object v12, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v12, Lovy;

    if-eqz v12, :cond_9

    goto :goto_2

    :cond_9
    move-object/from16 v12, v18

    :goto_2
    iget-object v12, v12, Lovy;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    move v12, v14

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, Lg2u;->r()I

    move-result v12

    sub-int/2addr v12, v8

    :goto_3
    if-eq v12, v14, :cond_c

    iget v15, v9, Lln5;->i:I

    if-le v15, v12, :cond_b

    goto :goto_4

    :cond_b
    move v12, v15

    :goto_4
    iput v12, v9, Lln5;->i:I

    :cond_c
    iget v12, v9, Lln5;->f:F

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_d

    invoke-virtual {v10}, Lg2u;->n()I

    move-result v12

    iget v15, v9, Lln5;->m:I

    sub-int/2addr v15, v8

    invoke-virtual {v9, v12, v15}, Lln5;->e(II)V

    goto :goto_5

    :cond_d
    invoke-virtual {v10}, Lg2u;->l()I

    move-result v12

    invoke-virtual {v9, v11, v12}, Lln5;->e(II)V

    :cond_e
    :goto_5
    invoke-virtual {v10}, Lg2u;->r()I

    move-result v12

    iput v12, v9, Lln5;->m:I

    invoke-virtual {v10}, Lg2u;->m()Z

    move-result v12

    if-eqz v12, :cond_30

    iget-object v12, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v12, Lovy;

    if-eqz v12, :cond_f

    goto :goto_6

    :cond_f
    move-object/from16 v12, v18

    :goto_6
    iget-object v12, v12, Lovy;->q:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    iget-object v15, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v15, Lovy;

    if-eqz v15, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v15, v18

    :goto_7
    iget-object v15, v15, Lovy;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v15, v12

    iget-object v12, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v12, Lovy;

    if-eqz v12, :cond_11

    goto :goto_8

    :cond_11
    move-object/from16 v12, v18

    :goto_8
    iget-object v12, v12, Lovy;->r:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v15

    move v15, v11

    :goto_9
    if-ge v15, v12, :cond_29

    iget-object v11, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v11, Lovy;

    if-eqz v11, :cond_12

    goto :goto_a

    :cond_12
    move-object/from16 v11, v18

    :goto_a
    iget-object v11, v11, Lovy;->q:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move/from16 p3, v13

    iget-object v13, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v13, Lovy;

    if-eqz v13, :cond_13

    goto :goto_b

    :cond_13
    move-object/from16 v13, v18

    :goto_b
    iget-object v13, v13, Lovy;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v15, v11, :cond_15

    iget-object v11, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v11, Lovy;

    if-eqz v11, :cond_14

    goto :goto_c

    :cond_14
    move-object/from16 v11, v18

    :goto_c
    iget-object v11, v11, Lovy;->q:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv4u;

    iget v11, v11, Lv4u;->a:I

    goto :goto_f

    :cond_15
    if-lt v15, v11, :cond_17

    add-int v8, v11, v13

    if-ge v15, v8, :cond_17

    iget-object v8, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v8, Lovy;

    if-eqz v8, :cond_16

    goto :goto_d

    :cond_16
    move-object/from16 v8, v18

    :goto_d
    iget-object v8, v8, Lovy;->a:Ljava/util/List;

    sub-int v11, v15, v11

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv4u;

    iget v11, v8, Lv4u;->a:I

    goto :goto_f

    :cond_17
    add-int v8, v11, v13

    if-lt v15, v8, :cond_19

    iget-object v8, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v8, Lovy;

    if-eqz v8, :cond_18

    goto :goto_e

    :cond_18
    move-object/from16 v8, v18

    :goto_e
    iget-object v8, v8, Lovy;->r:Ljava/util/List;

    sub-int v11, v15, v11

    sub-int/2addr v11, v13

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv4u;

    iget v11, v8, Lv4u;->a:I

    goto :goto_f

    :cond_19
    move v11, v14

    :goto_f
    iget-object v8, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v8, Lovy;

    if-eqz v8, :cond_1a

    goto :goto_10

    :cond_1a
    move-object/from16 v8, v18

    :goto_10
    iget-object v8, v8, Lovy;->q:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v13, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v13, Lovy;

    if-eqz v13, :cond_1b

    goto :goto_11

    :cond_1b
    move-object/from16 v13, v18

    :goto_11
    iget-object v13, v13, Lovy;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v15, v8, :cond_1d

    iget-object v8, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v8, Lovy;

    if-eqz v8, :cond_1c

    goto :goto_12

    :cond_1c
    move-object/from16 v8, v18

    :goto_12
    iget-object v8, v8, Lovy;->q:Ljava/util/List;

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv4u;

    iget-object v8, v8, Lv4u;->d:Ljava/lang/Object;

    goto :goto_15

    :cond_1d
    if-lt v15, v8, :cond_1f

    add-int v14, v8, v13

    if-ge v15, v14, :cond_1f

    iget-object v13, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v13, Lovy;

    if-eqz v13, :cond_1e

    goto :goto_13

    :cond_1e
    move-object/from16 v13, v18

    :goto_13
    iget-object v13, v13, Lovy;->a:Ljava/util/List;

    sub-int v8, v15, v8

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv4u;

    iget-object v8, v8, Lv4u;->d:Ljava/lang/Object;

    goto :goto_15

    :cond_1f
    add-int v14, v8, v13

    if-lt v15, v14, :cond_21

    iget-object v14, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v14, Lovy;

    if-eqz v14, :cond_20

    goto :goto_14

    :cond_20
    move-object/from16 v14, v18

    :goto_14
    iget-object v14, v14, Lovy;->r:Ljava/util/List;

    sub-int v8, v15, v8

    sub-int/2addr v8, v13

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv4u;

    iget-object v8, v8, Lv4u;->d:Ljava/lang/Object;

    goto :goto_15

    :cond_21
    sget-object v8, Lxn5;->c:Lwo6;

    :goto_15
    iget-object v13, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v13, Lovy;

    if-eqz v13, :cond_22

    goto :goto_16

    :cond_22
    move-object/from16 v13, v18

    :goto_16
    iget v13, v13, Lovy;->b:I

    const/4 v14, -0x1

    if-eq v11, v14, :cond_27

    invoke-virtual {v5, v11}, Lywo;->a(I)Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-virtual {v5, v11}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lxn5;

    iget v14, v14, Lxn5;->b:I

    invoke-virtual {v5, v11}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v19, v2

    move-object/from16 v2, v16

    check-cast v2, Lxn5;

    iget-object v2, v2, Lxn5;->a:Ljava/lang/Object;

    if-ne v14, v13, :cond_23

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    const/4 v2, 0x1

    goto :goto_18

    :cond_24
    :goto_17
    const/4 v2, 0x1

    goto :goto_19

    :goto_18
    iput-boolean v2, v9, Lln5;->l:Z

    goto :goto_19

    :cond_25
    move/from16 v19, v2

    goto :goto_17

    :goto_19
    invoke-virtual {v5, v11}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxn5;

    if-eqz v14, :cond_26

    iput v13, v14, Lxn5;->b:I

    iput-object v8, v14, Lxn5;->a:Ljava/lang/Object;

    goto :goto_1a

    :cond_26
    new-instance v14, Lxn5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lxn5;->a:Ljava/lang/Object;

    iput v13, v14, Lxn5;->b:I

    :goto_1a
    invoke-virtual {v5, v11, v14}, Lw5w;->i(ILjava/lang/Object;)V

    iget v8, v9, Lln5;->h:I

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v9, Lln5;->h:I

    iget v8, v9, Lln5;->i:I

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v9, Lln5;->i:I

    iget-object v8, v9, Lln5;->b:Lw5w;

    invoke-virtual {v8, v11}, Lw5w;->g(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_28

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v11, :cond_28

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhtq;

    invoke-interface {v14}, Lhtq;->cancel()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_27
    move/from16 v19, v2

    const/4 v2, 0x1

    :cond_28
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, p3

    move v8, v2

    move/from16 v2, v19

    const/4 v11, 0x0

    const/4 v14, -0x1

    goto/16 :goto_9

    :cond_29
    move/from16 v19, v2

    move v2, v8

    move/from16 p3, v13

    iget-boolean v5, v9, Lln5;->l:Z

    if-eqz v5, :cond_2f

    iget v5, v9, Lln5;->f:F

    cmpg-float v5, v5, p3

    if-gtz v5, :cond_2a

    move/from16 v17, v2

    goto :goto_1c

    :cond_2a
    const/16 v17, 0x0

    :goto_1c
    invoke-virtual {v10}, Lg2u;->m()Z

    move-result v5

    if-eqz v5, :cond_2e

    iget-object v5, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v5, Lovy;

    if-eqz v5, :cond_2b

    goto :goto_1d

    :cond_2b
    move-object/from16 v5, v18

    :goto_1d
    invoke-static {v5}, Ljvy;->r(Lovy;)I

    iget-object v5, v10, Lg2u;->c:Ljava/lang/Object;

    check-cast v5, Lovy;

    if-eqz v5, :cond_2c

    goto :goto_1e

    :cond_2c
    move-object/from16 v5, v18

    :goto_1e
    iget-object v5, v5, Lovy;->t:Lf9g;

    if-eqz v5, :cond_2d

    iget-object v5, v6, Lg1v;->b:Ljava/lang/Object;

    check-cast v5, Lawy;

    iget v5, v5, Lawy;->o:I

    move v13, v5

    goto :goto_1f

    :cond_2d
    const/4 v13, 0x0

    :goto_1f
    invoke-virtual {v10}, Lg2u;->l()I

    move-result v11

    invoke-virtual {v10}, Lg2u;->n()I

    move-result v12

    invoke-virtual {v10}, Lg2u;->p()I

    move-result v15

    invoke-virtual {v10}, Lg2u;->o()I

    move-result v14

    const/16 v16, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v9 .. v17}, Lln5;->d(Lg2u;IIIIIFZ)V

    goto :goto_20

    :cond_2e
    const/4 v5, 0x0

    :goto_20
    iput-boolean v5, v9, Lln5;->l:Z

    goto :goto_21

    :cond_2f
    const/4 v5, 0x0

    goto :goto_21

    :cond_30
    move/from16 v19, v2

    move v2, v8

    move v5, v11

    invoke-virtual {v9}, Lln5;->f()V

    :goto_21
    invoke-virtual {v10}, Lg2u;->r()I

    move-result v6

    iput v6, v9, Lln5;->g:I

    :goto_22
    iget-object v6, v0, Lawy;->m:Ll1z;

    invoke-virtual {v6, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, v1, Lovy;->m:Z

    iget-object v8, v0, Lawy;->C:Ll1z;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v8, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_31

    iget v11, v4, Lv4u;->a:I

    goto :goto_23

    :cond_31
    move v11, v5

    :goto_23
    if-nez v11, :cond_33

    if-eqz v3, :cond_32

    goto :goto_24

    :cond_32
    move v8, v5

    goto :goto_25

    :cond_33
    :goto_24
    move v8, v2

    :goto_25
    iget-object v2, v0, Lawy;->D:Ll1z;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_34

    iget v2, v4, Lv4u;->a:I

    iput v2, v0, Lawy;->e:I

    :cond_34
    iput v3, v0, Lawy;->f:I

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v18

    :cond_35
    move-object/from16 v3, v18

    invoke-static {v2}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v4

    const/16 v6, 0x20

    const-wide v10, 0xffffffffL

    if-nez v19, :cond_37

    :cond_36
    :goto_26
    invoke-static {v2, v4, v3}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    goto :goto_28

    :cond_37
    :try_start_0
    iget v8, v1, Lovy;->h:I

    invoke-virtual {v0}, Lawy;->l()I

    move-result v12

    if-lt v8, v12, :cond_38

    goto :goto_26

    :cond_38
    iget v8, v0, Lawy;->j:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v8, v8, v12

    if-gtz v8, :cond_39

    goto :goto_26

    :cond_39
    iget v8, v0, Lawy;->j:F

    invoke-virtual {v0}, Lawy;->k()Lovy;

    move-result-object v12

    iget-object v12, v12, Lovy;->e:Ltky;

    sget-object v13, Ltky;->a:Ltky;

    if-ne v12, v13, :cond_3a

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-virtual {v0}, Lawy;->p()J

    move-result-wide v12

    and-long/2addr v12, v10

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    neg-float v12, v12

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v8, v8, v12

    if-nez v8, :cond_3b

    goto :goto_27

    :cond_3a
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-virtual {v0}, Lawy;->p()J

    move-result-wide v12

    shr-long/2addr v12, v6

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    neg-float v12, v12

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v8, v8, v12

    if-nez v8, :cond_3b

    goto :goto_27

    :cond_3b
    invoke-virtual {v0}, Lawy;->q()Z

    move-result v8

    if-eqz v8, :cond_36

    :goto_27
    iget v8, v0, Lawy;->j:F

    invoke-virtual {v9, v8, v1}, Lbvy;->h(FLovy;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_26

    :catchall_0
    move-exception v0

    goto :goto_2b

    :goto_28
    invoke-virtual {v0}, Lawy;->l()I

    move-result v2

    invoke-static {v1, v2}, Lcwy;->a(Lovy;I)J

    move-result-wide v2

    iput-wide v2, v0, Lawy;->g:J

    invoke-virtual {v0}, Lawy;->l()I

    iget-object v2, v1, Lovy;->e:Ltky;

    sget-object v3, Ltky;->b:Ltky;

    if-ne v2, v3, :cond_3c

    invoke-virtual {v1}, Lovy;->g()J

    move-result-wide v2

    shr-long/2addr v2, v6

    :goto_29
    long-to-int v2, v2

    goto :goto_2a

    :cond_3c
    invoke-virtual {v1}, Lovy;->g()J

    move-result-wide v2

    and-long/2addr v2, v10

    goto :goto_29

    :goto_2a
    iget-object v3, v1, Lovy;->n:Lnl70;

    iget v4, v1, Lovy;->f:I

    neg-int v4, v4

    iget v1, v1, Lovy;->d:I

    invoke-interface {v3, v2, v7, v4, v1}, Lnl70;->b(IIII)I

    move-result v1

    invoke-static {v1, v5, v2}, Ldx20;->d(III)I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, v0, Lawy;->g:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_3d

    move-wide v1, v3

    :cond_3d
    iput-wide v1, v0, Lawy;->h:J

    return-void

    :goto_2b
    invoke-static {v2, v4, v3}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lawy;->m:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcwy;->b:Lovy;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lawy;->w:Ljb3;

    invoke-virtual {p0, p1}, Ljb3;->i(Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(I)I
    .locals 2

    invoke-virtual {p0}, Lawy;->l()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lawy;->l()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Ldx20;->d(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final k()Lovy;
    .locals 0

    iget-object p0, p0, Lawy;->m:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovy;

    return-object p0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lawy;->m:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovy;

    iget p0, p0, Lovy;->b:I

    return p0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, Lawy;->m()I

    move-result v0

    iget-object p0, p0, Lawy;->m:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovy;

    iget p0, p0, Lovy;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lawy;->s:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Lawy;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvyx;

    iget-wide v0, p0, Lvyx;->a:J

    return-wide v0
.end method

.method public final q()Z
    .locals 4

    invoke-virtual {p0}, Lawy;->p()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lawy;->p()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(FIZ)V
    .locals 3

    iget-object v0, p0, Lawy;->d:Lff70;

    iget-object v1, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v1, Li1z;

    iget-object v2, v0, Lff70;->d:Ljava/lang/Object;

    check-cast v2, Lh1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    if-ne v1, p2, :cond_0

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lawy;->u:Lbvy;

    invoke-virtual {v1}, Lln5;->f()V

    :goto_0
    iget-object v1, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v1, Li1z;

    invoke-virtual {v1, p2}, Li1z;->m(I)V

    iget-object v1, v0, Lff70;->f:Ljava/lang/Object;

    check-cast v1, Lbtq;

    invoke-virtual {v1, p2}, Lbtq;->c(I)V

    invoke-virtual {v2, p1}, Lh1z;->m(F)V

    const/4 p1, 0x0

    iput-object p1, v0, Lff70;->e:Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object p0, p0, Lawy;->x:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj240;

    if-eqz p0, :cond_1

    check-cast p0, Ljnq;

    invoke-virtual {p0}, Ljnq;->j()V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lawy;->B:Ld7w;

    invoke-static {p0}, Lwzx;->B(Ld7w;)V

    return-void
.end method
