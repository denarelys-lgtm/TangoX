.class public final Lrye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lwfx;

.field public final h:Lkpq;

.field public final i:Lv6a;

.field public final j:Lj7a;

.field public final k:Lwxw;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lz42;

.field public final s:Lwjg;

.field public t:J

.field public u:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "DefaultNegotiationInviteControllerImplV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrye;->v:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lwfx;Lkpq;Lv6a;Lj7a;Lwxw;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrye;->a:Landroid/app/Application;

    iput-object p2, p0, Lrye;->b:Lkpq;

    iput-object p3, p0, Lrye;->c:Lkpq;

    iput-object p4, p0, Lrye;->d:Lkpq;

    iput-object p5, p0, Lrye;->e:Lkpq;

    iput-object p6, p0, Lrye;->f:Lkpq;

    iput-object p7, p0, Lrye;->g:Lwfx;

    iput-object p8, p0, Lrye;->h:Lkpq;

    iput-object p9, p0, Lrye;->i:Lv6a;

    iput-object p10, p0, Lrye;->j:Lj7a;

    iput-object p11, p0, Lrye;->k:Lwxw;

    iput-object p12, p0, Lrye;->l:Lkpq;

    iput-object p13, p0, Lrye;->m:Lkpq;

    iput-object p14, p0, Lrye;->n:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lrye;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrye;->p:Lkpq;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrye;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lz42;

    invoke-direct {p1}, Lz42;-><init>()V

    iput-object p1, p0, Lrye;->r:Lz42;

    new-instance p1, Lwjg;

    new-instance p2, Lqid;

    const/4 p3, 0x0

    const/4 p4, 0x7

    const/4 p5, 0x0

    const-class p6, Lrye;

    const-string p7, "nextDialogToken"

    const-string v0, "nextDialogToken()J"

    move p8, p3

    move p9, p4

    move p3, p5

    move-object p5, p6

    move-object p6, p7

    move-object p7, v0

    move-object p4, p0

    invoke-direct/range {p2 .. p9}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, p2}, Lwjg;-><init>(Lqid;)V

    iput-object p1, p0, Lrye;->s:Lwjg;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lrye;->s:Lwjg;

    iget-object v1, v0, Lwjg;->b:Lp370;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lp370;->f:Ljava/lang/String;

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-wide v1, v1, Lp370;->b:J

    cmp-long p1, v1, p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lwjg;->b:Lp370;

    invoke-virtual {p0}, Lrye;->i()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lkye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkye;

    iget v1, v0, Lkye;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkye;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkye;

    invoke-direct {v0, p0, p2}, Lkye;-><init>(Lrye;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkye;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkye;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lrye;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln5d;

    iget-object p2, p2, Ln5d;->h:Lj530;

    iget-object p2, p2, Lj530;->a:Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v2, Lygl;

    invoke-direct {v2, p1}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfz;

    if-nez p2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object v2, p2, Lfz;->e:Luz;

    sget-object v5, Lrye;->v:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object p2, p2, Lfz;->b:Ljz40;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "enqueueIfActionRequired: gameId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", status="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", role="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, v6, v5, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Luz;->e:Luz;

    if-ne v2, p2, :cond_6

    new-instance p2, Lmwd0;

    invoke-direct {p2, p1}, Lmwd0;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lkye;->w:I

    iget-object p1, p0, Lrye;->i:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v2, Lx5d;

    const/16 v5, 0x14

    invoke-direct {v2, p0, p2, v3, v5}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lrwh;

    iget-boolean p1, p2, Lrwh;->b:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Lrye;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt800;

    sget-object p1, Lt800;->f:Lwqs;

    const p1, 0x7f130021

    invoke-virtual {p0, p1, v4}, Lt800;->a(IZ)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lrye;->r:Lz42;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz42;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso20;

    invoke-interface {v1}, Lso20;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p0, p0, Lrye;->s:Lwjg;

    iget-object p0, p0, Lwjg;->b:Lp370;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lp370;->f:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lso20;J)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p2}, Lx8b;->t(Lso20;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lbzb;->y(Landroidx/fragment/app/y;Ljava/lang/String;)Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lso20;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljye;

    invoke-direct {v0, p0, p2, p3, p4}, Ljye;-><init>(Lrye;Ljava/lang/String;J)V

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Llye;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llye;

    iget v4, v3, Llye;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llye;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Llye;

    invoke-direct {v3, v0, v2}, Llye;-><init>(Lrye;Lmy9;)V

    :goto_0
    iget-object v2, v3, Llye;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Llye;->y:I

    iget-object v6, v0, Lrye;->i:Lv6a;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lrye;->v:Lwqs;

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v3, Llye;->v:Ljava/lang/String;

    iget-object v5, v3, Llye;->u:Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v3, Llye;->v:Ljava/lang/String;

    iget-object v5, v3, Llye;->u:Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, v3, Llye;->v:Ljava/lang/String;

    iget-object v5, v3, Llye;->u:Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object v1, v3, Llye;->u:Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v5, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->d:Lkzh;

    invoke-static {v2, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v1}, Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;->c()Ljava/lang/String;

    move-result-object v15

    const-string v7, "onNegotiationInit: received, source="

    invoke-static {v7, v15}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v2, v5, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v13, Lwqs;->a:Lg5b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "onNegotiationInit: payload="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v2, v5, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v2, v0, Lrye;->o:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnzw;

    iput-object v1, v3, Llye;->u:Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;

    iput v11, v3, Llye;->y:I

    iget-object v2, v2, Lnzw;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "one.on.one.request.auto.init.enabled"

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "onNegotiationInit: skipped, auto-init is disabled"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v1}, Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_9

    :cond_c
    const-string v5, "auto_init_"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Llye;->u:Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;

    iput-object v2, v3, Llye;->v:Ljava/lang/String;

    iput v10, v3, Llye;->y:I

    iget-object v7, v6, Lv6a;->a:Ltpn;

    new-instance v10, Lx5d;

    const/16 v14, 0x15

    invoke-direct {v10, v0, v5, v12, v14}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v10, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    goto/16 :goto_7

    :cond_d
    move-object/from16 v16, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v16

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "onNegotiationInit: skipped, already queued or shown"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v2, v0, Lrye;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5d;

    invoke-virtual {v2, v1}, Ln5d;->i(Ljava/lang/String;)Lj530;

    move-result-object v2

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "onNegotiationInit: skipped, the user already has a game with this peer"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    iput-object v5, v3, Llye;->u:Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;

    iput-object v1, v3, Llye;->v:Ljava/lang/String;

    iput v9, v3, Llye;->y:I

    iget-object v2, v6, Lv6a;->a:Ltpn;

    new-instance v7, Lkcd;

    const/16 v9, 0xb

    invoke-direct {v7, v0, v12, v9}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v7, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    goto/16 :goto_7

    :cond_12
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "onNegotiationInit: skipped, a gifter dialog is already shown"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v2, v0, Lrye;->p:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxee;

    iput-object v5, v3, Llye;->u:Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;

    iput-object v1, v3, Llye;->v:Ljava/lang/String;

    iput v8, v3, Llye;->y:I

    invoke-virtual {v2, v1, v3}, Lxee;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    goto/16 :goto_7

    :cond_15
    :goto_4
    check-cast v2, Li0n;

    instance-of v7, v2, Lg0n;

    if-eqz v7, :cond_16

    new-instance v7, Lyzm;

    check-cast v2, Lg0n;

    iget v2, v2, Lg0n;->a:I

    invoke-virtual {v5}, Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v1, v2, v8, v5}, Lyzm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    sget-object v1, Lc0n;->a:Lc0n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Lb0n;->a:Lb0n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Lf0n;->a:Lf0n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Le0n;->a:Le0n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Lh0n;->a:Lh0n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Ld0n;->a:Ld0n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_18
    :goto_5
    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v5, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v2}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v8, "onNegotiationInit: nothing to show, resolved as "

    invoke-static {v8, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1, v5, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    move-object v7, v12

    :goto_6
    if-nez v7, :cond_1a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iput-object v12, v3, Llye;->u:Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;

    iput-object v12, v3, Llye;->v:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v3, Llye;->y:I

    iget-object v1, v6, Lv6a;->a:Ltpn;

    new-instance v2, Lx5d;

    const/16 v5, 0x14

    invoke-direct {v2, v0, v7, v12, v5}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    :goto_7
    return-object v4

    :cond_1b
    :goto_8
    check-cast v2, Lrwh;

    iget-boolean v1, v2, Lrwh;->b:Z

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lrye;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt800;

    sget-object v1, Lt800;->f:Lwqs;

    const v1, 0x7f130021

    invoke-virtual {v0, v1, v11}, Lt800;->a(IZ)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1d
    :goto_9
    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "onNegotiationInit: skipped, payload carries no streamer id"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lnz;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lmye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmye;

    iget v1, v0, Lmye;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmye;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmye;

    invoke-direct {v0, p0, p2}, Lmye;-><init>(Lrye;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmye;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmye;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lrye;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwye;

    iget-object p2, p1, Lnz;->a:Ljava/lang/String;

    iget-object v2, p1, Lnz;->b:Ljava/lang/String;

    iget p1, p1, Lnz;->c:I

    iput v3, v0, Lmye;->w:I

    invoke-virtual {p0, p1, v0, p2, v2}, Lwye;->b(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lpz;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lnye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnye;

    iget v1, v0, Lnye;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnye;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnye;

    invoke-direct {v0, p0, p2}, Lnye;-><init>(Lrye;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnye;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnye;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lrye;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwye;

    iget-object p2, p1, Lpz;->a:Ljava/lang/String;

    iget-object p1, p1, Lpz;->b:Ljava/lang/String;

    iput v3, v0, Lnye;->w:I

    invoke-virtual {p0, p2, p1, v0}, Lwye;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Lso20;J)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lmwd0;

    iget-object v11, v1, Lrye;->s:Lwjg;

    sget-object v12, Lrye;->v:Lwqs;

    iget-object v4, v1, Lrye;->d:Lkpq;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Lmwd0;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    new-instance v3, Lp370;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-wide/from16 v5, p3

    invoke-direct/range {v3 .. v9}, Lp370;-><init>(Lso20;JLjava/lang/ref/WeakReference;ZZ)V

    move-object v0, v4

    move-wide/from16 v16, v5

    move-object v5, v3

    move-wide/from16 v3, v16

    iput-object v5, v11, Lwjg;->b:Lp370;

    iget-object v5, v1, Lrye;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5d;

    iget-object v5, v5, Ln5d;->h:Lj530;

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, Lmwd0;->a:Ljava/lang/String;

    new-instance v7, Lygl;

    invoke-direct {v7, v6}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lfz;

    if-nez v8, :cond_0

    iget-object v0, v0, Lmwd0;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0}, Lrye;->a(JLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v8, Lfz;->b:Ljz40;

    iget-object v6, v8, Lfz;->c:Ljava/lang/String;

    iget-object v7, v1, Lrye;->e:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ljz40;->a:Ljz40;

    if-ne v5, v9, :cond_1

    move-object v13, v7

    goto :goto_0

    :cond_1
    move-object v13, v6

    :goto_0
    if-ne v5, v9, :cond_2

    move-object v7, v6

    :cond_2
    iget-object v9, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v9, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v11}, Lwjg;->a()Ljava/lang/String;

    move-result-object v11

    iget v15, v8, Lfz;->d:I

    iget-object v10, v1, Lrye;->r:Lz42;

    invoke-virtual {v10}, Lc7;->size()I

    move-result v10

    move-object/from16 p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showNextIfPossible: showing dialog for shownItemId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", role="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", peerId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", suggestedPrice="

    const-string v5, ", queueSize="

    invoke-static {v15, v6, v2, v5, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v14, v9, v12, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 p2, v0

    const/4 v10, 0x0

    :goto_1
    iget-object v0, v1, Lrye;->i:Lv6a;

    iget-object v11, v0, Lv6a;->a:Ltpn;

    new-instance v0, Lagd;

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-wide v4, v3

    move-object v6, v13

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v9}, Lagd;-><init>(Lrye;Landroidx/fragment/app/FragmentActivity;Lmwd0;JLjava/lang/String;Ljava/lang/String;Lfz;Lmy9;)V

    move-object v7, v1

    const/4 v1, 0x2

    iget-object v2, v7, Lrye;->j:Lj7a;

    invoke-static {v2, v11, v10, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    move-object v7, v1

    move-object v8, v2

    instance-of v1, v0, Lyzm;

    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, Lyzm;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp370;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v1, v2

    move-wide/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lp370;-><init>(Lso20;JLjava/lang/ref/WeakReference;ZZ)V

    move-object v2, v1

    iput-object v0, v11, Lwjg;->b:Lp370;

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "showGifterAutoInitV2Dialog: showing dialog"

    const/4 v10, 0x0

    invoke-static {v3, v0, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lhye;

    const/4 v5, 0x0

    move-wide/from16 v3, p3

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lhye;-><init>(Lrye;Lyzm;JI)V

    move-object v6, v0

    invoke-static {v2}, Lx8b;->t(Lso20;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lhye;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lhye;-><init>(Lrye;Lyzm;JI)V

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v5, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v11}, Lwjg;->a()Ljava/lang/String;

    move-result-object v7

    const-string v9, "showDialogSafely skipped: fragment already exists for shownItemId="

    invoke-static {v9, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v6, v0, v5, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1, v8, v2, v3, v4}, Lrye;->d(Landroidx/fragment/app/FragmentActivity;Lso20;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-static {v5}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, v5, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    iget-object v0, v2, Lyzm;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0}, Lrye;->a(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    return-void

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Lrye;->s:Lwjg;

    invoke-virtual {v0}, Lwjg;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lrye;->r:Lz42;

    sget-object v3, Lrye;->v:Lwqs;

    if-eqz v0, :cond_0

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lc7;->size()I

    move-result v2

    const-string v5, "showNextIfPossible: blocked by shownItemId="

    const-string v6, ", queueSize="

    invoke-static {v2, v5, v0, v6}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v3, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lrye;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    if-nez v0, :cond_3

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lc7;->size()I

    move-result v2

    const-string v4, "showNextIfPossible: no active FragmentActivity, queueSize="

    invoke-static {v2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, p0, v0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lz42;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso20;

    if-nez v2, :cond_5

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "showNextIfPossible: queue empty"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    iget-wide v3, p0, Lrye;->t:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lrye;->t:J

    invoke-virtual {p0, v0, v2, v3, v4}, Lrye;->h(Landroidx/fragment/app/FragmentActivity;Lso20;J)V

    return-void
.end method
