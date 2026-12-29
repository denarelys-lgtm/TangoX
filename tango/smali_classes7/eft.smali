.class public final Left;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# static fields
.field public static final w:Ljava/util/Set;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lojx;

.field public final d:Lkpq;

.field public final e:Lmzc;

.field public final f:Lw1e;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lwd4;

.field public final j:Lkpq;

.field public final k:Lwd4;

.field public final l:Lal3;

.field public final m:Lkpq;

.field public final n:Lopj;

.field public final o:Lv6a;

.field public final p:Lbi3;

.field public final q:Lme/tango/main_screen/presentation/MainScreenActivity;

.field public final r:Lkpq;

.field public final s:Lmd10;

.field public final t:Lomf;

.field public final u:Lwd4;

.field public final v:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "http"

    const-string v1, "https"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Left;->w:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lojx;Lkpq;Lmzc;Lw1e;Lkpq;Lkpq;Lwd4;Lkpq;Lwd4;Lal3;Lkpq;Lopj;Lv6a;Lbi3;Lrwd;Lme/tango/main_screen/presentation/MainScreenActivity;Lkpq;Lmd10;Lomf;Lwd4;Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Left;->a:Lkpq;

    iput-object p2, p0, Left;->b:Lkpq;

    iput-object p3, p0, Left;->c:Lojx;

    iput-object p4, p0, Left;->d:Lkpq;

    iput-object p5, p0, Left;->e:Lmzc;

    iput-object p6, p0, Left;->f:Lw1e;

    iput-object p7, p0, Left;->g:Lkpq;

    iput-object p8, p0, Left;->h:Lkpq;

    iput-object p9, p0, Left;->i:Lwd4;

    iput-object p10, p0, Left;->j:Lkpq;

    iput-object p11, p0, Left;->k:Lwd4;

    iput-object p12, p0, Left;->l:Lal3;

    iput-object p13, p0, Left;->m:Lkpq;

    iput-object p14, p0, Left;->n:Lopj;

    iput-object p15, p0, Left;->o:Lv6a;

    move-object/from16 p1, p16

    iput-object p1, p0, Left;->p:Lbi3;

    move-object/from16 p1, p18

    iput-object p1, p0, Left;->q:Lme/tango/main_screen/presentation/MainScreenActivity;

    move-object/from16 p1, p19

    iput-object p1, p0, Left;->r:Lkpq;

    move-object/from16 p1, p20

    iput-object p1, p0, Left;->s:Lmd10;

    move-object/from16 p1, p21

    iput-object p1, p0, Left;->t:Lomf;

    move-object/from16 p1, p22

    iput-object p1, p0, Left;->u:Lwd4;

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Lt74;

    const/16 p3, 0x9

    move-object/from16 p4, p23

    invoke-direct {p2, p4, p3}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Left;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;Ly0d;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Laft;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Laft;

    iget v4, v3, Laft;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Laft;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Laft;

    invoke-direct {v3, v0, v2}, Laft;-><init>(Left;Loy9;)V

    :goto_0
    iget-object v2, v3, Laft;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Laft;->A:I

    const-string v7, "open_first"

    const-string v8, "selected_tab_tag"

    const-string v9, "popular"

    const-string v10, "Profile is not found, open default"

    const-string v11, "MainScreenIntentHandler"

    iget-object v12, v0, Left;->r:Lkpq;

    const-string v13, "Intent "

    iget-object v15, v0, Left;->j:Lkpq;

    iget-object v6, v0, Left;->q:Lme/tango/main_screen/presentation/MainScreenActivity;

    iget-object v14, v0, Left;->n:Lopj;

    move-object/from16 v16, v2

    iget-object v2, v0, Left;->e:Lmzc;

    move/from16 v17, v5

    const/4 v5, 0x0

    packed-switch v17, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_2
    iget-object v1, v3, Laft;->v:Landroid/net/Uri;

    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3
    iget-object v1, v3, Laft;->w:Ly0d;

    iget-object v2, v3, Laft;->v:Landroid/net/Uri;

    iget-object v6, v3, Laft;->u:Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v2

    move-object/from16 v2, v16

    goto/16 :goto_10

    :pswitch_4
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_5
    iget-object v1, v3, Laft;->w:Ly0d;

    iget-object v2, v3, Laft;->v:Landroid/net/Uri;

    iget-object v7, v3, Laft;->u:Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v12

    move-object v12, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v15

    move-object v15, v1

    move-object v1, v6

    move-object v6, v7

    move-object/from16 v18, v14

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, v3, Laft;->w:Ly0d;

    iget-object v1, v3, Laft;->u:Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object/from16 v18, v14

    goto/16 :goto_9

    :pswitch_7
    iget-object v1, v3, Laft;->x:Landroid/net/Uri;

    iget-object v5, v3, Laft;->w:Ly0d;

    move-object/from16 p1, v1

    iget-object v1, v3, Laft;->v:Landroid/net/Uri;

    move-object/from16 p2, v1

    iget-object v1, v3, Laft;->u:Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object v14, v1

    move-object v15, v5

    move-object v1, v6

    move-object/from16 v5, v16

    move-object/from16 v6, p1

    move-object/from16 v16, v12

    move-object/from16 v12, p2

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v3, Laft;->w:Ly0d;

    iget-object v1, v3, Laft;->u:Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object/from16 v18, v14

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, v3, Laft;->w:Ly0d;

    iget-object v5, v3, Laft;->v:Landroid/net/Uri;

    move-object/from16 p1, v1

    iget-object v1, v3, Laft;->u:Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v15, p1

    move-object v14, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v12

    goto :goto_2

    :pswitch_a
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lg5b0;->q2:Lg5b0;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v16, v12

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v5, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_1

    move-object/from16 v18, v14

    const-string v14, "handleDeeplink "

    invoke-static {v1, v14}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v15

    const/4 v15, 0x0

    invoke-static {v12, v5, v11, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const/4 v15, 0x0

    :goto_1
    iget-object v5, v0, Left;->o:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v12, Ln2p;

    const/16 v14, 0x19

    invoke-direct {v12, v0, v1, v15, v14}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v14, p1

    iput-object v14, v3, Laft;->u:Landroid/content/Context;

    iput-object v1, v3, Laft;->v:Landroid/net/Uri;

    move-object/from16 v15, p3

    iput-object v15, v3, Laft;->w:Ly0d;

    const/4 v1, 0x1

    iput v1, v3, Laft;->A:I

    invoke-static {v5, v12, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    goto/16 :goto_15

    :cond_2
    move-object/from16 v5, p2

    :goto_2
    check-cast v1, Lyiz;

    if-eqz v1, :cond_3

    iget v0, v1, Lyiz;->a:I

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v14, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_17

    :cond_3
    invoke-static {v5}, Lizc;->f(Landroid/net/Uri;)Lizc;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v15, v14, v5}, Lmzc;->b(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0, v5}, Left;->e(Landroid/net/Uri;)V

    goto/16 :goto_17

    :cond_4
    invoke-static {v5}, Lizc;->b(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, Lizc;->d(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Handle Post or Happy Moment link"

    const/4 v6, 0x0

    invoke-static {v3, v1, v11, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v5}, Ll2z;->o(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2, v15, v14, v1}, Lmzc;->b(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_29

    invoke-virtual {v0, v5}, Left;->e(Landroid/net/Uri;)V

    goto/16 :goto_17

    :cond_7
    invoke-static {v5}, Lhbx;->b(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, Lizc;->d(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v1, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_8

    move-object/from16 p1, v5

    const-string v5, "Handle virality link"

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-static {v12, v1, v11, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    move-object/from16 p1, v5

    move-object/from16 v20, v6

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lrpa0;->D(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lrpa0;->s(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Left;->u:Lwd4;

    invoke-interface {v0, v1, v5, v6}, Lwd4;->r4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lhbx;->a:Lwqs;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    iput-object v14, v3, Laft;->u:Landroid/content/Context;

    const/4 v6, 0x0

    iput-object v6, v3, Laft;->v:Landroid/net/Uri;

    iput-object v15, v3, Laft;->w:Ly0d;

    const/4 v5, 0x2

    iput v5, v3, Laft;->A:I

    sget-object v5, Lv6a;->j:Lv6a;

    iget-object v5, v5, Lv6a;->a:Ltpn;

    new-instance v12, Lo9x;

    move-object/from16 p2, v15

    const/4 v15, 0x3

    invoke-direct {v12, v0, v1, v6, v15}, Lo9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v12, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_15

    :cond_9
    move-object/from16 v16, v0

    move-object v1, v14

    move-object/from16 v0, p2

    :goto_5
    move-object/from16 v3, v16

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_a

    invoke-virtual {v2, v0, v1, v3}, Lmzc;->b(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_29

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v6, 0x0

    invoke-static {v1, v0, v11, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object/from16 v14, v18

    check-cast v14, Lo0v;

    iget-object v2, v14, Lo0v;->a:Lq3f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkbt;->k:Lkbt;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v4}, Lq3f;->a(Lkbt;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v1, v0, v11, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Lme/tango/main_screen/presentation/MainScreenActivity;->i0(Landroid/content/Intent;)V

    goto/16 :goto_17

    :cond_d
    move-object/from16 p1, v5

    move-object v1, v6

    move-object/from16 p2, v15

    iget-object v5, v0, Left;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcjw;

    iput-object v14, v3, Laft;->u:Landroid/content/Context;

    move-object/from16 v6, p1

    iput-object v6, v3, Laft;->v:Landroid/net/Uri;

    move-object/from16 v15, p2

    iput-object v15, v3, Laft;->w:Ly0d;

    iput-object v6, v3, Laft;->x:Landroid/net/Uri;

    const/4 v12, 0x3

    iput v12, v3, Laft;->A:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lwl60;->s:Lwl60;

    invoke-virtual {v5, v12, v3}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    goto/16 :goto_15

    :cond_e
    move-object v12, v6

    :goto_7
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v6, v5}, Lizc;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v12}, Lizc;->d(Landroid/net/Uri;)Z

    move-result v5

    if-nez v5, :cond_14

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "Handle personal link"

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-static {v5, v0, v11, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_f
    move-object/from16 v20, v1

    const/4 v1, 0x0

    :goto_8
    sget-object v0, Lhbx;->a:Lwqs;

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iput-object v14, v3, Laft;->u:Landroid/content/Context;

    iput-object v1, v3, Laft;->v:Landroid/net/Uri;

    iput-object v15, v3, Laft;->w:Ly0d;

    iput-object v1, v3, Laft;->x:Landroid/net/Uri;

    const/4 v5, 0x4

    iput v5, v3, Laft;->A:I

    sget-object v5, Lv6a;->j:Lv6a;

    iget-object v5, v5, Lv6a;->a:Ltpn;

    new-instance v6, Lo9x;

    move-object/from16 v19, v15

    const/4 v15, 0x3

    invoke-direct {v6, v12, v0, v1, v15}, Lo9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v6, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto/16 :goto_15

    :cond_10
    move-object/from16 v16, v0

    move-object v1, v14

    move-object/from16 v0, v19

    :goto_9
    move-object/from16 v3, v16

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_11

    invoke-virtual {v2, v0, v1, v3}, Lmzc;->b(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_29

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v6, 0x0

    invoke-static {v1, v0, v11, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    move-object/from16 v14, v18

    check-cast v14, Lo0v;

    iget-object v2, v14, Lo0v;->a:Lq3f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkbt;->k:Lkbt;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v4}, Lq3f;->a(Lkbt;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v1, v0, v11, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Lme/tango/main_screen/presentation/MainScreenActivity;->i0(Landroid/content/Intent;)V

    goto/16 :goto_17

    :cond_14
    move-object/from16 v19, v15

    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmud;

    iput-object v14, v3, Laft;->u:Landroid/content/Context;

    iput-object v12, v3, Laft;->v:Landroid/net/Uri;

    move-object/from16 v15, v19

    iput-object v15, v3, Laft;->w:Ly0d;

    const/4 v6, 0x0

    iput-object v6, v3, Laft;->x:Landroid/net/Uri;

    const/4 v5, 0x5

    iput v5, v3, Laft;->A:I

    invoke-virtual {v2, v12, v3}, Lmud;->b(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    goto/16 :goto_15

    :cond_15
    move-object v6, v14

    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmud;

    invoke-virtual {v0, v15, v6, v12}, Lmud;->a(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "Handle offline chat link - isDeeplinkHandled:"

    invoke-static {v4, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v2, v11, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    :goto_c
    if-nez v0, :cond_29

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Handle offline chat link - open default chat tab"

    invoke-static {v3, v2, v11, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget v0, Ltzn;->a:I

    const-string v0, "KEY_PARAM_FROM_NOTIFICATION"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkwz;->f(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v14, v18

    check-cast v14, Lo0v;

    invoke-virtual {v14, v0}, Lo0v;->a(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lme/tango/main_screen/presentation/MainScreenActivity;->i0(Landroid/content/Intent;)V

    goto/16 :goto_17

    :cond_18
    const/4 v2, 0x1

    invoke-static {v12}, Lizc;->g(Landroid/net/Uri;)Llpb;

    move-result-object v1

    iget-object v5, v1, Llpb;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_d

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    :goto_d
    iget-object v5, v1, Llpb;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lizc;->h(Ljava/lang/String;)Z

    move-result v5

    iget-object v1, v1, Llpb;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v5, :cond_1b

    if-eqz v2, :cond_1b

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v2, "tango.me link no need to handle"

    const/4 v6, 0x0

    invoke-static {v1, v0, v11, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :cond_1b
    invoke-static {v12}, Lizc;->g(Landroid/net/Uri;)Llpb;

    move-result-object v1

    const-string v2, "link.info.tango.me"

    const-string v5, "link.transactional.tango.me"

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v7, :cond_1c

    aget-object v9, v2, v8

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_1c
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v1, Llpb;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v1, v1, Llpb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v2, "/ls/click"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    iput-object v1, v3, Laft;->u:Landroid/content/Context;

    iput-object v1, v3, Laft;->v:Landroid/net/Uri;

    iput-object v1, v3, Laft;->w:Ly0d;

    const/4 v1, 0x6

    iput v1, v3, Laft;->A:I

    invoke-virtual {v0, v6, v12, v15, v3}, Left;->d(Landroid/content/Context;Landroid/net/Uri;Ly0d;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    goto/16 :goto_15

    :cond_1d
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-static {v12}, Lizc;->c(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "Handle smart link"

    const/4 v7, 0x0

    invoke-static {v2, v1, v11, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iput-object v6, v3, Laft;->u:Landroid/content/Context;

    iput-object v12, v3, Laft;->v:Landroid/net/Uri;

    iput-object v15, v3, Laft;->w:Ly0d;

    const/4 v1, 0x7

    iput v1, v3, Laft;->A:I

    iget-object v1, v0, Left;->t:Lomf;

    invoke-virtual {v1, v12, v3}, Lomf;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_20

    goto/16 :goto_15

    :cond_20
    move-object v1, v12

    :goto_10
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_22

    const/4 v7, 0x0

    iput-object v7, v3, Laft;->u:Landroid/content/Context;

    iput-object v1, v3, Laft;->v:Landroid/net/Uri;

    iput-object v7, v3, Laft;->w:Ly0d;

    iput-object v7, v3, Laft;->x:Landroid/net/Uri;

    const/16 v5, 0x8

    iput v5, v3, Laft;->A:I

    invoke-virtual {v0, v6, v2, v15, v3}, Left;->a(Landroid/content/Context;Landroid/net/Uri;Ly0d;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21

    goto :goto_15

    :cond_21
    :goto_11
    invoke-virtual {v0, v1}, Left;->e(Landroid/net/Uri;)V

    goto :goto_17

    :cond_22
    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_23

    const-string v7, "Smart link is not resolved, fallback to web"

    const/4 v15, 0x0

    invoke-static {v5, v2, v11, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_23
    const/4 v15, 0x0

    :goto_12
    iput-object v15, v3, Laft;->u:Landroid/content/Context;

    iput-object v15, v3, Laft;->v:Landroid/net/Uri;

    iput-object v15, v3, Laft;->w:Ly0d;

    iput-object v15, v3, Laft;->x:Landroid/net/Uri;

    const/16 v2, 0x9

    iput v2, v3, Laft;->A:I

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v1, v5, v3}, Left;->g(Landroid/content/Context;Landroid/net/Uri;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    goto :goto_15

    :cond_24
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {v12}, Lizc;->e(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "Handle tango web link"

    const/4 v15, 0x0

    invoke-static {v2, v1, v11, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_26
    const/4 v15, 0x0

    :goto_14
    iput-object v15, v3, Laft;->u:Landroid/content/Context;

    iput-object v15, v3, Laft;->v:Landroid/net/Uri;

    iput-object v15, v3, Laft;->w:Ly0d;

    const/16 v1, 0xa

    iput v1, v3, Laft;->A:I

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v12, v5, v3}, Left;->g(Landroid/content/Context;Landroid/net/Uri;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    :goto_15
    return-object v4

    :cond_27
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_28
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v2, "Could not recognize deeplink type for "

    invoke-static {v12, v2}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v1, v0, v11, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Lzet;Ly0d;Loy9;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v2, Lzet;->a:Landroid/net/Uri;

    invoke-static {v5}, Lizc;->f(Landroid/net/Uri;)Lizc;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v6, v6, Lizc;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x45e401ae

    if-eq v8, v9, :cond_2

    const v9, 0x6cf183a2

    if-eq v8, v9, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "social_games_entry"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lnhb;

    const/16 v2, 0x11

    iget-object v0, v0, Left;->p:Lbi3;

    invoke-direct {v1, v5, v0, v7, v2}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v7, v7, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_2
    const-string v5, "setup_viewer_cold_start"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    :goto_1
    iget-object v5, v2, Lzet;->a:Landroid/net/Uri;

    iget-object v6, v2, Lzet;->c:Landroid/os/Bundle;

    iget-object v8, v2, Lzet;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v7

    :goto_2
    sget-object v10, Lg5b0;->q2:Lg5b0;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    const-string v13, "MainScreenIntentHandler"

    if-eqz v12, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "handling intentData, action: "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "; uri: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "; scheme "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v10, v13, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v12, Lae20;->a:Ljava/lang/String;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v0, Left;->c:Lojx;

    const/4 v7, 0x0

    move-object/from16 v17, v9

    iget-object v9, v0, Left;->q:Lme/tango/main_screen/presentation/MainScreenActivity;

    if-eqz v14, :cond_e

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "ACTION_VIEW_DEEPLINK_MESSAGE"

    const/4 v4, 0x0

    invoke-static {v11, v10, v13, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v6, :cond_c

    const-string v2, "target"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "handle deeplink from push: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v11, v10, v13, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v4, v0, Left;->e:Lmzc;

    invoke-virtual {v4, v1, v2, v3}, Lmzc;->a(Landroid/content/Context;Ljava/lang/String;Ly0d;)Z

    move-result v1

    invoke-virtual {v15, v2, v1}, Lojx;->Ca(Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, Left;->f(Landroid/os/Bundle;)V

    if-nez v1, :cond_d

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, " target="

    const-string v3, " was not processed!"

    const-string v4, "handleAction: "

    invoke-static {v4, v12, v1, v2, v3}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v11, v10, v13, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lizc;->g(Landroid/net/Uri;)Llpb;

    move-result-object v2

    iget-object v3, v2, Llpb;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v2, v2, Llpb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_a
    new-instance v17, Lf0d;

    new-instance v2, Lnzc;

    invoke-virtual {v1}, Landroid/net/Uri;->isOpaque()Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_3
    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    const-string v3, "useAutoLogin"

    invoke-virtual {v1, v3, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_3

    :goto_4
    invoke-direct {v2, v4, v7, v3}, Lnzc;-><init>(Landroid/app/Activity;ZI)V

    const/16 v21, 0x0

    const/16 v22, 0x1c

    const/16 v20, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v22}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    move-object/from16 v1, v17

    iget-object v0, v0, Left;->f:Lw1e;

    invoke-virtual {v0, v1}, Lw1e;->a(Lf0d;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Could not get target from extras"

    const/4 v4, 0x0

    invoke-static {v11, v10, v13, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    const-string v12, "com.sgiggle.app.notification.Notifier.openAgent"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "Notifier.ACTION_INTENT_EXTRA_OPEN_AGENT"

    const/4 v4, 0x0

    invoke-static {v11, v10, v13, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v0, Left;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/referral/referral/ReferralActivityV3;->l:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lme/tango/referral/referral/ReferralActivityV3;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "REFERRAL_ACTIVITY_V3_ARGS"

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v9, v0}, Lme/tango/main_screen/presentation/MainScreenActivity;->i0(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v12, 0x0

    const-string v14, "android.intent.action.SEND"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "Intent.ACTION_SEND"

    invoke-static {v11, v10, v13, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v2, v2, Lzet;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v6, v2, v4}, Left;->c(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_12

    return-object v0

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    const-string v2, "ACTION_OPEN_OTHER_APP"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "PushMsgNotifier.ACTION_OPEN_OTHER_APP"

    const/4 v4, 0x0

    invoke-static {v11, v10, v13, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Left;->e(Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    sget-object v1, Lg5b0;->b:Lg5b0;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v2, v9, Lme/tango/main_screen/presentation/MainScreenActivity;->l:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Activity not found "

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    if-eqz v8, :cond_29

    const-string v2, "open"

    invoke-static {v8, v2, v7}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_29

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "LiveBroadcastPushConstants.ACTION_WATCH"

    const/4 v4, 0x0

    invoke-static {v11, v10, v13, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    const-string v2, ""

    if-eqz v6, :cond_1e

    const-string v3, "com.sgiggle.app.notification.Notifier.messageid"

    invoke-virtual {v6, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v20

    const-string v3, "com.sgiggle.app.notification.Notifier.friendId"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "com.sgiggle.app.notification.Notifier.catergory"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "com.sgiggle.app.notification.Notifier.textType"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    sget-object v4, Lblx;->b:Lxzw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lblx;->values()[Lblx;

    move-result-object v4

    array-length v5, v4

    move v8, v7

    :goto_8
    if-ge v8, v5, :cond_19

    aget-object v12, v4, v8

    iget-object v14, v12, Lblx;->a:Ljava/lang/String;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    goto :goto_9

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_19
    const/4 v12, 0x0

    :goto_9
    const-string v3, "com.sgiggle.app.notification.Notifier.sourceType"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    sget-object v4, Lbm90;->b:Lqcx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbm90;->values()[Lbm90;

    move-result-object v4

    array-length v5, v4

    move v8, v7

    :goto_a
    if-ge v8, v5, :cond_1b

    aget-object v14, v4, v8

    iget-object v7, v14, Lbm90;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    goto :goto_b

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x0

    goto :goto_a

    :cond_1b
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_1c

    iget-object v3, v14, Lbm90;->a:Ljava/lang/String;

    :goto_c
    move-object/from16 v17, v3

    goto :goto_d

    :cond_1c
    sget-object v3, Lbm90;->b:Lqcx;

    const-string v3, "NULL"

    goto :goto_c

    :goto_d
    if-nez v12, :cond_1d

    sget-object v12, Lblx;->c:Lblx;

    :cond_1d
    move-object/from16 v24, v12

    iget-object v3, v15, Lojx;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmlx;

    invoke-virtual {v3}, Lmlx;->c()I

    move-result v3

    invoke-static {v3}, Lfgb;->x(I)Lxjx;

    move-result-object v21

    sget-object v16, Lp9h;->m:Lp9h;

    invoke-static {}, Lcom/sgiggle/util/AppStatus;->isForeground()Z

    move-result v22

    const-string v23, "open"

    invoke-virtual/range {v15 .. v24}, Lojx;->da(Lkhx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxjx;ZLjava/lang/String;Lblx;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1e
    invoke-virtual {v0, v6}, Left;->f(Landroid/os/Bundle;)V

    sget-object v3, Lg5b0;->b:Lg5b0;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, "handleWatchAction started, processing streamData..."

    const/4 v4, 0x0

    invoke-static {v11, v10, v13, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    if-eqz v6, :cond_26

    const-string v3, "com.sgiggle.app.notification.Notifier.sessionid"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_12

    :cond_20
    const-string v3, "com.sgiggle.app.notification.Notifier.contentpostid"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v3, "com.sgiggle.app.notification.Notifier.authorFirstName"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v3, "com.sgiggle.app.notification.Notifier.authorLastName"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    sget-object v3, Lv5s;->b:Ln4c;

    const-string v4, "com.sgiggle.app.notification.Notifier.liveStreamKind"

    const/4 v5, 0x0

    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv5s;->values()[Lv5s;

    move-result-object v3

    array-length v5, v3

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v5, :cond_22

    aget-object v8, v3, v7

    iget v10, v8, Lv5s;->a:I

    if-ne v10, v4, :cond_21

    goto :goto_f

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_22
    const/4 v8, 0x0

    :goto_f
    if-nez v8, :cond_23

    sget-object v8, Lv5s;->c:Lv5s;

    :cond_23
    const-string v3, "com.sgiggle.app.notification.Notifier.liveUrl"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v2, "com.sgiggle.app.notification.Notifier.previewUrl"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v2, "com.sgiggle.app.notification.Notifier.thumbnailUrl"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.sgiggle.app.notification.Notifier.feedId"

    const-wide/16 v4, 0x0

    invoke-virtual {v6, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    invoke-static {v8}, Lu2c;->W(Lv5s;)Le690;

    move-result-object v27

    sget-object v30, Lln90;->g:Lln90;

    if-eqz v2, :cond_25

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_10

    :cond_24
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_25

    new-instance v3, Lux80;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lux80;-><init>(Ljava/lang/String;I)V

    move-object/from16 v32, v3

    goto :goto_11

    :cond_25
    const/16 v32, 0x0

    :goto_11
    sget-object v43, La76;->p:Lgi90;

    new-instance v14, Ltx80;

    invoke-static {v8}, Lu2c;->W(Lv5s;)Le690;

    move-result-object v17

    const-wide/16 v18, 0x0

    const-string v20, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v20}, Ltx80;-><init>(IILe690;JLjava/lang/String;)V

    move-object/from16 v45, v14

    new-instance v47, Lqo90;

    new-instance v2, Lc880;

    sget-object v3, Llqh;->a:Llqh;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lc880;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v14, Lkzn;

    const/16 v15, 0x20

    move-object/from16 v17, v29

    move-object/from16 v18, v29

    move-object/from16 v19, v29

    move-object/from16 v20, v29

    move-object/from16 v16, v29

    invoke-direct/range {v14 .. v20}, Lkzn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x18

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v15, v26

    move-object/from16 v14, v47

    invoke-direct/range {v14 .. v19}, Lqo90;-><init>(Ljava/lang/String;Lc880;Lkzn;Lv850;I)V

    new-instance v25, Lvx80;

    const/high16 v60, 0xe000000

    const/16 v61, 0x1

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const-string v48, ""

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v50, v3

    move-object/from16 v49, v3

    invoke-direct/range {v25 .. v61}, Lvx80;-><init>(Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/String;Lln90;Ljava/lang/String;Lux80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILgi90;Ljava/util/List;Ltx80;Lzyi;Lqo90;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lbx10;Ljava/lang/Integer;Ljava/lang/String;ZLhr2;Lwqc;Lj1w;Ljava/lang/Boolean;II)V

    move-object/from16 v2, v25

    goto :goto_13

    :cond_26
    :goto_12
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_28

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_27

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleWatchAction streamData is: $"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v4, v3, v13, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v0, v0, Left;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldrf;

    sget-object v3, Lm2s;->d:Lm2s;

    const/4 v11, 0x0

    const/16 v12, 0xf78

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Ldrf;->a(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;Ljava/lang/Integer;Lkd80;Lrey;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v13, v0}, Lme/tango/main_screen/presentation/MainScreenActivity;->i0(Landroid/content/Intent;)V

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_29
    if-eqz v17, :cond_2d

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Handle link to "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "; DATA: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v11, v10, v13, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_2a
    const/4 v12, 0x0

    :goto_14
    if-eqz v5, :cond_2c

    invoke-virtual {v0, v1, v5, v3, v4}, Left;->a(Landroid/content/Context;Landroid/net/Uri;Ly0d;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2b

    return-object v0

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2c
    return-object v12

    :cond_2d
    const/4 v12, 0x0

    if-eqz v6, :cond_2e

    const-string v1, "Extra.MainPage.FromReturnNotification"

    const/4 v5, 0x0

    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    move v5, v1

    goto :goto_15

    :cond_2e
    const/4 v5, 0x0

    :goto_15
    if-eqz v5, :cond_30

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "Handling deeplink from notification"

    invoke-static {v11, v10, v13, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    sget-object v1, Lwas;->a:[Lwas;

    sget-object v1, Lvas;->b:Lvas;

    iget-object v0, v0, Left;->k:Lwd4;

    invoke-interface {v0, v1}, Lwd4;->z5(Lvas;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_30
    if-eqz v6, :cond_31

    const-string v1, "Extra.MainPage.MultiAccount.BottomSheet.Open"

    const/4 v5, 0x0

    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_16

    :cond_31
    const/4 v5, 0x0

    move v7, v5

    :goto_16
    if-eqz v7, :cond_34

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "openMultiAccountBottomSheet"

    const/4 v4, 0x0

    invoke-static {v11, v10, v13, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_32
    const/4 v4, 0x0

    :goto_17
    iget-object v0, v0, Left;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwgt;->S1:Ljava/lang/String;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "handleMultiQuickAccount"

    invoke-static {v11, v10, v1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    invoke-virtual {v0}, Lwgt;->I2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_34
    const/4 v4, 0x0

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "Could not recognize intent data. Do nothing"

    invoke-static {v11, v10, v13, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lbft;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbft;

    iget v1, v0, Lbft;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbft;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbft;

    invoke-direct {v0, p0, p4}, Lbft;-><init>(Left;Loy9;)V

    :goto_0
    iget-object p4, v0, Lbft;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbft;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lbft;->v:Ljava/lang/String;

    iget-object p1, v0, Lbft;->u:Landroid/content/Context;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    const-string p4, "text/plain"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    if-eqz p2, :cond_6

    const-string p3, "android.intent.extra.TEXT"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v4, Lkv6;

    invoke-direct {v4, p2}, Lkv6;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_6

    const-string p4, "android.intent.extra.STREAM"

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Left;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqku;

    invoke-virtual {p2, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    iput-object p1, v0, Lbft;->u:Landroid/content/Context;

    iput-object p3, v0, Lbft;->v:Ljava/lang/String;

    iput v3, v0, Lbft;->y:I

    iget-object p4, v2, Lqku;->b:Lv6a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lfie;->c:Lfie;

    new-instance v5, Lx8u;

    const/4 v6, 0x4

    invoke-direct {v5, p2, v2, v4, v6}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p4, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Landroid/net/Uri;

    if-eqz p4, :cond_6

    if-eqz p3, :cond_5

    const-string p2, "image/"

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, v3, :cond_5

    sget-object p2, Ln3v;->b:Ln3v;

    goto :goto_2

    :cond_5
    sget-object p2, Ln3v;->c:Ln3v;

    :goto_2
    new-instance v4, Lgv6;

    invoke-direct {v4, p4, p2}, Lgv6;-><init>(Landroid/net/Uri;Ln3v;)V

    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    invoke-static {p1, v4}, Lrwd;->a(Landroid/content/Context;Lnv6;)V

    iget-object p0, p0, Left;->q:Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroid/net/Uri;Ly0d;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcft;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcft;

    iget v1, v0, Lcft;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcft;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcft;

    invoke-direct {v0, p0, p4}, Lcft;-><init>(Left;Loy9;)V

    :goto_0
    iget-object p4, v0, Lcft;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcft;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcft;->v:Landroid/net/Uri;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p3, v0, Lcft;->w:Ly0d;

    iget-object p2, v0, Lcft;->v:Landroid/net/Uri;

    iget-object p1, v0, Lcft;->u:Landroid/content/Context;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lcft;->u:Landroid/content/Context;

    iput-object p2, v0, Lcft;->v:Landroid/net/Uri;

    iput-object p3, v0, Lcft;->w:Ly0d;

    iput v5, v0, Lcft;->z:I

    iget-object p4, p0, Left;->s:Lmd10;

    iget-object v2, p4, Lmd10;->c:Ljava/lang/Object;

    check-cast v2, Lwqs;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "Handle SendGrid link"

    invoke-static {v8, v7, v2, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, p4, Lmd10;->a:Ljava/lang/Object;

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v7, Lif60;

    invoke-direct {v7, p4, p2, v6}, Lif60;-><init>(Lmd10;Landroid/net/Uri;Lmy9;)V

    invoke-static {v2, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_1
    check-cast p4, Landroid/net/Uri;

    if-eqz p4, :cond_b

    sget-object v2, Left;->w:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object v7, v6

    :goto_2
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p4}, Lizc;->f(Landroid/net/Uri;)Lizc;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p4}, Lizc;->e(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    iput-object v6, v0, Lcft;->u:Landroid/content/Context;

    iput-object p2, v0, Lcft;->v:Landroid/net/Uri;

    iput-object v6, v0, Lcft;->w:Ly0d;

    iput v3, v0, Lcft;->z:I

    invoke-virtual {p0, p1, p4, p3, v0}, Left;->a(Landroid/content/Context;Landroid/net/Uri;Ly0d;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object p1, p2

    :goto_4
    invoke-virtual {p0, p1}, Left;->e(Landroid/net/Uri;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    :goto_5
    sget-object p3, Lg5b0;->q2:Lg5b0;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "Send grid link is external or unresolved, open in external browser"

    const-string v3, "MainScreenIntentHandler"

    invoke-static {p4, p3, v3, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iput-object v6, v0, Lcft;->u:Landroid/content/Context;

    iput-object v6, v0, Lcft;->v:Landroid/net/Uri;

    iput-object v6, v0, Lcft;->w:Ly0d;

    iput v4, v0, Lcft;->z:I

    invoke-virtual {p0, p1, p2, v5, v0}, Left;->g(Landroid/content/Context;Landroid/net/Uri;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 8

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/16 v7, 0x2c

    iget-object v0, p0, Left;->i:Lwd4;

    const-string v2, "SplashScreen"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lwd4;->h4(Lwd4;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object p0, p0, Left;->l:Lal3;

    iget-object p0, p0, Lal3;->a:Lqge;

    new-instance p1, Lkcv;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "hc_deeplink_open"

    invoke-direct {p1, v2, v0, v1}, Lkcv;-><init>(Ljava/lang/String;Lovn;I)V

    const-string v0, "feature"

    const-string v1, "SplashScreen"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lqge;->a(Lkcv;Ljava/util/Map;)V

    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    if-eqz p1, :cond_0

    const-string v1, "category"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "PersonalNotification"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "tracking_id"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "message_uuid"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Left;->c:Lojx;

    invoke-virtual {p0, v2, v1, p1}, Lojx;->hb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final g(Landroid/content/Context;Landroid/net/Uri;ZLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ldft;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldft;

    iget v1, v0, Ldft;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldft;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldft;

    invoke-direct {v0, p0, p4}, Ldft;-><init>(Left;Loy9;)V

    :goto_0
    iget-object p4, v0, Ldft;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldft;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Ldft;->u:Landroid/net/Uri;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p4, Lc95;

    invoke-direct {p4}, Lc95;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p4, Lc95;->d:Z

    iput-boolean p3, p4, Lc95;->k:Z

    iget-object p3, p0, Left;->h:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpld;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object p2, v0, Ldft;->u:Landroid/net/Uri;

    iput v3, v0, Ldft;->x:I

    invoke-virtual {p3, p1, v2, p4, v0}, Lpld;->a(Landroid/content/Context;Ljava/lang/String;Lc95;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Left;->e(Landroid/net/Uri;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MainScreenIntentHandler"

    return-object p0
.end method
