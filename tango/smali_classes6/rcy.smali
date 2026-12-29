.class public final Lrcy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltxt;


# static fields
.field public static final u:Lwqs;


# instance fields
.field public final a:Lvx80;

.field public final b:Lkne;

.field public final c:Lb9s;

.field public final d:Landroidx/fragment/app/y;

.field public final e:Lm8s;

.field public final f:Ljbj;

.field public final g:Lmz2;

.field public final h:Lx1y;

.field public final i:Lvlc;

.field public final j:Lf9s;

.field public final k:Lmn60;

.field public final l:Lxgd;

.field public final m:Ll3g;

.field public final n:Lv0u;

.field public final o:Lwd4;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Lz880;

.field public final s:Ltq5;

.field public final t:Ldmt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "OneClickMatchingBalanceRefillController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrcy;->u:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvx80;Lkne;Lb9s;Landroidx/fragment/app/y;Lm8s;Ljbj;Lmz2;Lx1y;Lvlc;Lf9s;Lmn60;Lxgd;Ll3g;Lv0u;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcy;->a:Lvx80;

    iput-object p2, p0, Lrcy;->b:Lkne;

    iput-object p3, p0, Lrcy;->c:Lb9s;

    iput-object p4, p0, Lrcy;->d:Landroidx/fragment/app/y;

    iput-object p5, p0, Lrcy;->e:Lm8s;

    iput-object p6, p0, Lrcy;->f:Ljbj;

    iput-object p7, p0, Lrcy;->g:Lmz2;

    iput-object p8, p0, Lrcy;->h:Lx1y;

    iput-object p9, p0, Lrcy;->i:Lvlc;

    iput-object p10, p0, Lrcy;->j:Lf9s;

    iput-object p11, p0, Lrcy;->k:Lmn60;

    iput-object p12, p0, Lrcy;->l:Lxgd;

    iput-object p13, p0, Lrcy;->m:Ll3g;

    iput-object p14, p0, Lrcy;->n:Lv0u;

    iput-object p15, p0, Lrcy;->o:Lwd4;

    new-instance p1, Ltq5;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ltq5;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrcy;->s:Ltq5;

    new-instance p1, Ldmt;

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Ldmt;-><init>(Ljava/lang/Object;IZ)V

    iput-object p1, p0, Lrcy;->t:Ldmt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lpcy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpcy;

    iget v1, v0, Lpcy;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpcy;->z:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpcy;

    invoke-direct {v0, p0, p3}, Lpcy;-><init>(Lrcy;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lpcy;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lpcy;->z:I

    sget-object v8, Lrcy;->u:Lwqs;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide p1, v6, Lpcy;->w:J

    iget-object v1, v6, Lpcy;->v:Ljava/lang/String;

    iget-object v3, v6, Lpcy;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "executePurchase"

    invoke-static {v4, p3, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p3, p0, Lrcy;->l:Lxgd;

    invoke-static {p3}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p3

    iget-wide v4, p3, Lmg3;->a:J

    iput-object p1, v6, Lpcy;->u:Ljava/lang/String;

    iput-object p2, v6, Lpcy;->v:Ljava/lang/String;

    iput-wide v4, v6, Lpcy;->w:J

    iput v3, v6, Lpcy;->z:I

    iget-object p3, p0, Lrcy;->f:Ljbj;

    invoke-virtual {p3, p2, v6}, Ljbj;->a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, p1

    move-object v1, p2

    move-wide p1, v4

    :goto_2
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, p3, Lsp40;

    if-eqz v4, :cond_6

    move-object p3, v9

    :cond_6
    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3

    :cond_7
    const-wide/16 v4, 0x0

    :goto_3
    cmp-long p3, p1, v4

    if-lez p3, :cond_8

    invoke-virtual {p0, v3}, Lrcy;->b(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object p3, p0, Lrcy;->o:Lwd4;

    invoke-interface {p3, p1, p2, v3}, Lwd4;->fd(JLjava/lang/String;)V

    const-string p3, "one_click_purchase_fragment_tag"

    iput-object p3, p0, Lrcy;->p:Ljava/lang/String;

    iget-object p3, p0, Lrcy;->n:Lv0u;

    iget-object p3, p3, Lv0u;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "tango.match.one.click.purchase.minutes"

    const/4 v10, 0x3

    invoke-interface {p3, v7, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p3

    int-to-long v10, p3

    mul-long/2addr v4, v10

    sub-long v4, p1, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    long-to-int p3, v4

    move-object v4, v3

    sget-object v3, Lvc20;->z:Lvc20;

    move-object v5, v4

    sget-object v4, Lycy;->l:Lycy;

    move-object v7, v5

    new-instance v5, Lwz2;

    const/16 v10, 0xd

    invoke-direct {v5, v7, v1, v10}, Lwz2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v6, Lpcy;->u:Ljava/lang/String;

    iput-object v9, v6, Lpcy;->v:Ljava/lang/String;

    iput-wide p1, v6, Lpcy;->w:J

    iput v2, v6, Lpcy;->z:I

    iget-object v1, p0, Lrcy;->g:Lmz2;

    const/16 v7, 0x8

    move v2, p3

    invoke-static/range {v1 .. v7}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    iget-object p2, v8, Lwqs;->a:Lg5b0;

    iget-object p3, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "executePurchase: result = "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p3, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p2, p0, Lrcy;->r:Lz880;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p3

    if-eqz p3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Lkotlinx/coroutines/c;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_c
    :goto_6
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_e

    move-object p2, p1

    check-cast p2, Loc20;

    iget-object p2, p2, Loc20;->a:Ldd20;

    iget-object p2, p2, Ldd20;->a:Lqc20;

    sget-object p3, Lqc20;->a:Lqc20;

    if-ne p2, p3, :cond_d

    iget-object p2, p0, Lrcy;->a:Lvx80;

    iget-object p2, p2, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lrcy;->b(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Lrcy;->c()V

    :cond_e
    :goto_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lrcy;->c()V

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lrcy;->u:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "restoreMatchingStream"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lrcy;->p:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "restoreMatchingStream: refill flow is already finished"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lrcy;->r:Lz880;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v5, p0, Lrcy;->r:Lz880;

    iget-object v0, p0, Lrcy;->m:Ll3g;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ll3g;->a(F)V

    iput-object v5, p0, Lrcy;->p:Ljava/lang/String;

    iget-object v0, p0, Lrcy;->s:Ltq5;

    iget-object v1, p0, Lrcy;->d:Landroidx/fragment/app/y;

    iget-object v1, v1, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lrcy;->b:Lkne;

    const-string v1, "end_match_dialog_fragment_tag"

    invoke-virtual {v0, v1}, Lkne;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lrcy;->o:Lwd4;

    invoke-interface {p0, p1}, Lwd4;->B6(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lrcy;->u:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "showEndMatchDialogFragment"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrcy;->d:Landroidx/fragment/app/y;

    const-string v1, "end_match_dialog_fragment_tag"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v3, :cond_1

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/DialogFragment;

    :cond_1
    if-nez v4, :cond_2

    new-instance v2, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    invoke-direct {v2}, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;-><init>()V

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/e0;Ljava/lang/String;)I

    iput-object v1, p0, Lrcy;->p:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final g0()Z
    .locals 5

    sget-object v0, Lrcy;->u:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "interceptMatchingStreamClose"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrcy;->k:Lmn60;

    invoke-virtual {v0}, Lmn60;->b()Luy90;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v1, Lci90;

    invoke-virtual {v1}, Lci90;->E()Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lmn60;->e:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcp60;

    if-eqz v0, :cond_3

    :goto_1
    return v2

    :cond_3
    invoke-virtual {p0}, Lrcy;->c()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 7

    iget-object v0, p0, Lrcy;->i:Lvlc;

    invoke-virtual {v0}, Lvlc;->a()Lqrj;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lo9x;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3, p0}, Lo9x;-><init>(Lj5r;Lqrj;Lmy9;Lrcy;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, p0, Lrcy;->k:Lmn60;

    iget-object v2, v1, Lmn60;->a:Llz60;

    iget-object v1, v1, Lmn60;->e:Lef80;

    new-instance v4, Line;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5, v3}, Line;-><init>(IILmy9;)V

    new-instance v5, Le50;

    const/16 v6, 0xe

    invoke-direct {v5, v2, v1, v4, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lo9x;

    invoke-direct {v2, p1, v5, v3, p0}, Lo9x;-><init>(Lj5r;Le50;Lmy9;Lrcy;)V

    invoke-static {v1, v3, v3, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lrcy;->h:Lx1y;

    invoke-interface {v0}, Lx1y;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    iget-object p0, p0, Lrcy;->t:Ldmt;

    invoke-virtual {v0, p1, p0}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void
.end method

.method public final z2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrcy;->q:Z

    iget-object p0, p0, Lrcy;->c:Lb9s;

    iget-object p0, p0, Lb9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->s4()V

    return-void
.end method
