.class public final Llg20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final E:Lwqs;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Ldcf;

.field public final a:Landroid/content/Context;

.field public final b:Lj5r;

.field public final c:Lsg20;

.field public final d:Leg20;

.field public final e:Ln620;

.field public final f:Ltr4;

.field public final g:Lu120;

.field public final h:Li8s;

.field public final i:Lr950;

.field public final j:Lzvq;

.field public final k:Lmg20;

.field public final l:Lwd4;

.field public final m:Llq10;

.field public final n:Lbcf;

.field public final o:Lkpq;

.field public final p:Lb6w;

.field public final q:Lb6w;

.field public final r:Lpa70;

.field public final s:Lpa70;

.field public final t:Lpa70;

.field public final u:Lb6w;

.field public final v:Lb6w;

.field public final w:Lds8;

.field public final x:Lkg20;

.field public final y:Lekx;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "PushToTalkController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llg20;->E:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj5r;Lsg20;Leg20;Ln620;Ltr4;Lu120;Li8s;Lr950;Lzvq;Lmg20;Lwd4;Llq10;Lriq;Lbcf;Lkpq;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llg20;->a:Landroid/content/Context;

    iput-object v2, v0, Llg20;->b:Lj5r;

    iput-object v3, v0, Llg20;->c:Lsg20;

    move-object/from16 v4, p4

    iput-object v4, v0, Llg20;->d:Leg20;

    move-object/from16 v4, p5

    iput-object v4, v0, Llg20;->e:Ln620;

    move-object/from16 v4, p6

    iput-object v4, v0, Llg20;->f:Ltr4;

    move-object/from16 v4, p7

    iput-object v4, v0, Llg20;->g:Lu120;

    move-object/from16 v4, p8

    iput-object v4, v0, Llg20;->h:Li8s;

    move-object/from16 v4, p9

    iput-object v4, v0, Llg20;->i:Lr950;

    move-object/from16 v4, p10

    iput-object v4, v0, Llg20;->j:Lzvq;

    move-object/from16 v4, p11

    iput-object v4, v0, Llg20;->k:Lmg20;

    move-object/from16 v4, p12

    iput-object v4, v0, Llg20;->l:Lwd4;

    move-object/from16 v4, p13

    iput-object v4, v0, Llg20;->m:Llq10;

    move-object/from16 v4, p15

    iput-object v4, v0, Llg20;->n:Lbcf;

    move-object/from16 v4, p16

    iput-object v4, v0, Llg20;->o:Lkpq;

    new-instance v4, Lb6w;

    invoke-direct {v4}, Lmpr;-><init>()V

    iput-object v4, v0, Llg20;->p:Lb6w;

    new-instance v4, Lb6w;

    invoke-direct {v4}, Lmpr;-><init>()V

    iput-object v4, v0, Llg20;->q:Lb6w;

    new-instance v4, Lpa70;

    invoke-direct {v4}, Lpa70;-><init>()V

    iput-object v4, v0, Llg20;->r:Lpa70;

    new-instance v4, Lpa70;

    invoke-direct {v4}, Lpa70;-><init>()V

    iput-object v4, v0, Llg20;->s:Lpa70;

    new-instance v4, Lpa70;

    invoke-direct {v4}, Lpa70;-><init>()V

    iput-object v4, v0, Llg20;->t:Lpa70;

    new-instance v4, Lb6w;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Llg20;->u:Lb6w;

    new-instance v5, Lb6w;

    invoke-direct {v5}, Lmpr;-><init>()V

    iput-object v5, v0, Llg20;->v:Lb6w;

    new-instance v5, Lds8;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lds8;-><init>(I)V

    iput-object v5, v0, Llg20;->w:Lds8;

    new-instance v5, Lkg20;

    invoke-direct {v5, v0}, Lkg20;-><init>(Llg20;)V

    iput-object v5, v0, Llg20;->x:Lkg20;

    new-instance v7, Lekx;

    const/16 v8, 0x10

    invoke-direct {v7, v0, v8}, Lekx;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Llg20;->y:Lekx;

    new-instance v7, Ldcf;

    sget-object v8, Lccf;->a:Lccf;

    move-object/from16 v8, p14

    invoke-direct {v7, v1, v8}, Ldcf;-><init>(Landroid/content/Context;Lriq;)V

    iput-object v7, v0, Llg20;->D:Ldcf;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, v5}, Lj4r;->a(Li5r;)V

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v5, Ljg20;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8, v6}, Ljg20;-><init>(Llg20;Lmy9;I)V

    invoke-virtual {v1, v5}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    new-instance v1, Lhg20;

    invoke-direct {v1, v0, v6}, Lhg20;-><init>(Llg20;I)V

    new-instance v5, Lzkn;

    const/16 v9, 0x12

    invoke-direct {v5, v1, v9}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v7, Ldcf;->g:Lb6w;

    invoke-virtual {v1, v2, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v3}, Lsg20;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lsg20;->h:Lqg20;

    iget-object v1, v1, Lqg20;->d:Lb6w;

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    const/4 v3, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_1

    new-instance v7, Lhg20;

    invoke-direct {v7, v0, v3}, Lhg20;-><init>(Llg20;I)V

    new-instance v10, Lzkn;

    invoke-direct {v10, v7, v9}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v10}, Lmpr;->g(Lj5r;Lzrx;)V

    new-instance v7, Lixm;

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x2

    const-class v13, Llg20;

    const-string v14, "prepareViewState"

    const-string v15, "prepareViewState(Lme/tango/push_to_talk/model/PttButtonState;Z)Lme/tango/stream/live_panel/ptt/PushToTalkViewsHelper$PttLayoutState;"

    move-object/from16 p5, v0

    move-object/from16 p3, v7

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p4, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p8, v15

    invoke-direct/range {p3 .. p10}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Lumu;

    invoke-direct {v10}, Lumu;-><init>()V

    new-instance v11, Lppr;

    invoke-direct {v11, v4, v10, v7, v6}, Lppr;-><init>(Lb6w;Lumu;Lixm;I)V

    new-instance v6, Lzkn;

    invoke-direct {v6, v11, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v1, v6}, Lumu;->o(Lmpr;Lzrx;)V

    new-instance v6, Lppr;

    invoke-direct {v6, v1, v10, v7, v3}, Lppr;-><init>(Lb6w;Lumu;Lixm;I)V

    new-instance v7, Lzkn;

    invoke-direct {v7, v6, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v4, v7}, Lumu;->o(Lmpr;Lzrx;)V

    invoke-static {v10}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object v4

    new-instance v6, Lhg20;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lhg20;-><init>(Llg20;I)V

    new-instance v7, Lzkn;

    invoke-direct {v7, v6, v9}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    new-instance v4, Lhg20;

    invoke-direct {v4, v0, v5}, Lhg20;-><init>(Llg20;I)V

    new-instance v6, Lzkn;

    invoke-direct {v6, v4, v9}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    :cond_1
    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Ljg20;

    invoke-direct {v2, v0, v8, v3}, Ljg20;-><init>(Llg20;Lmy9;I)V

    invoke-static {v1, v8, v8, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object p0, p0, Llg20;->c:Lsg20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsg20;->l:Landroid/os/Handler;

    new-instance v1, Lrg20;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lrg20;-><init>(Lsg20;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lsg20;->h:Lqg20;

    iput-boolean p1, p0, Lqg20;->h:Z

    invoke-virtual {p0}, Lqg20;->c()V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Llg20;->c:Lsg20;

    invoke-virtual {v0}, Lsg20;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lsg20;->h:Lqg20;

    iget-object v0, v0, Lqg20;->d:Lb6w;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Llg20;->D:Ldcf;

    iget-object v0, p0, Ldcf;->d:Ljava/util/Set;

    invoke-static {v0, p1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Ldcf;->d:Ljava/util/Set;

    iget-object v0, p0, Ldcf;->f:Ljava/util/Map;

    invoke-virtual {p0}, Ldcf;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldcf;->b(Ljava/util/Map;)V

    iget-boolean v0, p0, Ldcf;->b:Z

    if-nez v0, :cond_3

    const v0, 0x7f0b1037

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lme/tango/stream/live_panel/EditSendBar;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lme/tango/stream/live_panel/EditSendBar;

    :cond_2
    iput-object v2, p0, Ldcf;->e:Lme/tango/stream/live_panel/EditSendBar;

    if-eqz v2, :cond_3

    iget-object p1, p0, Ldcf;->c:Lriq;

    invoke-virtual {v2, p1}, Lme/tango/stream/live_panel/EditSendBar;->setLanguageIdentifier(Lriq;)V

    :cond_3
    sget-object p1, Lccf;->a:Lccf;

    iget-object p1, p0, Ldcf;->h:Lwg20;

    invoke-virtual {p0, p1}, Ldcf;->c(Lwg20;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Llg20;->D:Ldcf;

    iget-boolean v0, v0, Ldcf;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llg20;->e:Ln620;

    invoke-interface {v0}, Ln620;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llg20;->g:Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6s;

    invoke-virtual {p0}, Lh6s;->m()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Llg20;->o:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu2;

    invoke-interface {v0}, Lpu2;->getStatus()Lou2;

    iget-object v0, p0, Llg20;->e:Ln620;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ln620;->w0(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;)V

    invoke-interface {v0}, Ln620;->M1()V

    invoke-interface {v0}, Ln620;->B2()V

    iget-object v0, p0, Llg20;->D:Ldcf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lccf;->a:Lccf;

    new-instance v1, Lwg20;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lwg20;-><init>(ZZZ)V

    invoke-virtual {v0, v1}, Ldcf;->c(Lwg20;)V

    new-instance v1, Lwg20;

    invoke-direct {v1, v2, v2, v2}, Lwg20;-><init>(ZZZ)V

    iput-object v1, v0, Ldcf;->h:Lwg20;

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-virtual {v0, v1}, Ldcf;->b(Ljava/util/Map;)V

    sget-object v1, Lyqh;->a:Lyqh;

    iput-object v1, v0, Ldcf;->d:Ljava/util/Set;

    iget-object p0, p0, Llg20;->w:Lds8;

    invoke-virtual {p0}, Lds8;->b()V

    return-void
.end method
