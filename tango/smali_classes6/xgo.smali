.class public final Lxgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lync;


# static fields
.field public static final x:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Llho;

.field public final c:Ljk40;

.field public final d:Lae;

.field public final e:Lan70;

.field public final f:Lgc60;

.field public final g:Lthi;

.field public final h:Lasg;

.field public final i:Lt800;

.field public final j:Luqb;

.field public final k:Lplc;

.field public final l:Ltp5;

.field public final m:Liy5;

.field public final n:Lvzt;

.field public final o:Ldrf;

.field public final p:Lq5d;

.field public final q:Lzvq;

.field public final r:Lb4s;

.field public final s:Ldka0;

.field public final t:Lbrb;

.field public final u:Lkpq;

.field public final v:Leyt;

.field public final w:Lyoc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "InAppDatingInvitationNotifier"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxgo;->x:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Llho;Ljk40;Lae;Lan70;Lgc60;Lthi;Lasg;Lt800;Luqb;Ln8b;Lplc;Ltp5;Liy5;Lvzt;Ldrf;Lq5d;Lzvq;Lb4s;Ldka0;Lbrb;Lkpq;Leyt;Lyoc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgo;->a:Lj7a;

    iput-object p2, p0, Lxgo;->b:Llho;

    iput-object p3, p0, Lxgo;->c:Ljk40;

    iput-object p4, p0, Lxgo;->d:Lae;

    iput-object p5, p0, Lxgo;->e:Lan70;

    iput-object p6, p0, Lxgo;->f:Lgc60;

    iput-object p7, p0, Lxgo;->g:Lthi;

    iput-object p8, p0, Lxgo;->h:Lasg;

    iput-object p9, p0, Lxgo;->i:Lt800;

    iput-object p10, p0, Lxgo;->j:Luqb;

    iput-object p12, p0, Lxgo;->k:Lplc;

    iput-object p13, p0, Lxgo;->l:Ltp5;

    iput-object p14, p0, Lxgo;->m:Liy5;

    iput-object p15, p0, Lxgo;->n:Lvzt;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxgo;->o:Ldrf;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxgo;->p:Lq5d;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxgo;->q:Lzvq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxgo;->r:Lb4s;

    move-object/from16 p1, p20

    iput-object p1, p0, Lxgo;->s:Ldka0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lxgo;->t:Lbrb;

    move-object/from16 p1, p22

    iput-object p1, p0, Lxgo;->u:Lkpq;

    move-object/from16 p1, p23

    iput-object p1, p0, Lxgo;->v:Leyt;

    move-object/from16 p1, p24

    iput-object p1, p0, Lxgo;->w:Lyoc;

    return-void
.end method


# virtual methods
.method public final a(Lknc;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    sget-object v0, Lxgo;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "notify: invitation="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v1, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide v0, v3, Lknc;->e:J

    iget-object v4, v2, Lxgo;->s:Ldka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-ltz v0, :cond_8

    invoke-static {v3}, Lfgb;->T(Lknc;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lknc;->i:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p2}, Lxgo;->c(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lfgb;->T(Lknc;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, Lknc;->j:Z

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p2}, Lxgo;->b(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3}, Lfgb;->T(Lknc;)Z

    move-result v0

    iget-object v7, v2, Lxgo;->b:Llho;

    const/4 v14, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lknc;->l:Z

    if-eqz v0, :cond_7

    check-cast v7, Lpho;

    invoke-virtual {v7}, Lpho;->a()V

    iget-object v12, v3, Lknc;->a:Ljava/lang/String;

    iget-object v13, v3, Lknc;->d:Ljava/lang/String;

    iget-wide v9, v3, Lknc;->b:J

    iget-object v8, v2, Lxgo;->k:Lplc;

    move-object/from16 v11, p2

    invoke-virtual/range {v8 .. v14}, Lplc;->a(JLoy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Lupc;

    iget-object v1, v2, Lxgo;->b:Llho;

    iget-object v4, v2, Lxgo;->a:Lj7a;

    iget-object v5, v2, Lxgo;->j:Luqb;

    iget-object v6, v2, Lxgo;->c:Ljk40;

    invoke-direct/range {v0 .. v6}, Lupc;-><init>(Llho;Lxgo;Lknc;Lj7a;Luqb;Ljk40;)V

    iget-wide v4, v3, Lknc;->g:J

    sget-object v1, Lhho;->a:Lhho;

    new-instance v15, Liho;

    new-instance v1, Ltgo;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v3, v6}, Ltgo;-><init>(Lxgo;Lknc;I)V

    new-instance v6, Lhfl;

    const/16 v8, 0x13

    invoke-direct {v6, v8, v2, v3}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ltgo;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v3, v9}, Ltgo;-><init>(Lxgo;Lknc;I)V

    const/16 v29, 0x0

    const v30, 0x64698

    iget-object v2, v0, Lupc;->j:Lqpc;

    iget-object v0, v0, Lupc;->k:Lqpc;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "DATING_INVITATION_TAG"

    move-object/from16 v17, v0

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    move-wide/from16 v18, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    invoke-direct/range {v15 .. v30}, Liho;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLjava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLddg0;Ljava/lang/String;Luvn;I)V

    check-cast v7, Lpho;

    invoke-virtual {v7, v15, v14}, Lpho;->e(Liho;Z)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lknc;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lvgo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvgo;

    iget v1, v0, Lvgo;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvgo;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvgo;

    invoke-direct {v0, p0, p2}, Lvgo;-><init>(Lxgo;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvgo;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvgo;->z:I

    const/4 v3, 0x0

    sget-object v4, Lxgo;->x:Lwqs;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v0, Lvgo;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lvgo;->w:I

    iget-object v2, v0, Lvgo;->v:Ljava/lang/Object;

    iget-object v4, v0, Lvgo;->u:Lknc;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v2

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lvgo;->u:Lknc;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {p2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onAccept: datingInvitation="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, p2, v2, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p1}, Lfgb;->T(Lknc;)Z

    move-result p2

    iget-object v2, p1, Lknc;->d:Ljava/lang/String;

    iget-object v10, p1, Lknc;->a:Ljava/lang/String;

    const-string v11, "match_accept"

    invoke-static {v11, v2, v10, v9, p2}, Lbrb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    iput-object p1, v0, Lvgo;->u:Lknc;

    iput v8, v0, Lvgo;->z:I

    iget-object p2, p0, Lxgo;->d:Lae;

    invoke-virtual {p2, p1, v0}, Lae;->a(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_c

    move-object v2, p2

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "onAccept: success"

    invoke-static {v8, v2, v4, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object p1, v0, Lvgo;->u:Lknc;

    iput-object p2, v0, Lvgo;->v:Ljava/lang/Object;

    iput v3, v0, Lvgo;->w:I

    iput v7, v0, Lvgo;->z:I

    iget-object v2, p0, Lxgo;->l:Ltp5;

    invoke-virtual {v2}, Ltp5;->i()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Ltp5;->b()V

    iget-object v2, p0, Lxgo;->m:Liy5;

    invoke-static {v2, v0}, Liy5;->b(Liy5;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_2

    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v4, p1

    move-object p1, p2

    move p2, v3

    :goto_3
    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    new-instance v7, Lugo;

    invoke-direct {v7, v4, p0, v9}, Lugo;-><init>(Lknc;Lxgo;Lmy9;)V

    iput-object v9, v0, Lvgo;->u:Lknc;

    iput-object p1, v0, Lvgo;->v:Ljava/lang/Object;

    iput p2, v0, Lvgo;->w:I

    iput v6, v0, Lvgo;->z:I

    invoke-static {v2, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_4
    move-object p2, p1

    :cond_c
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f

    instance-of v2, p1, Lme/tango/dating/incoming/invitation/contract/DatingResponseException;

    if-eqz v2, :cond_d

    check-cast p1, Lme/tango/dating/incoming/invitation/contract/DatingResponseException;

    iget-object p1, p1, Lme/tango/dating/incoming/invitation/contract/DatingResponseException;->a:Lksc;

    sget-object v2, Lksc;->a:Lksc;

    if-eq p1, v2, :cond_d

    const p1, 0x7f14106e

    goto :goto_5

    :cond_d
    const p1, 0x7f140916

    :goto_5
    iput-object v9, v0, Lvgo;->u:Lknc;

    iput-object p2, v0, Lvgo;->v:Ljava/lang/Object;

    iput v3, v0, Lvgo;->w:I

    iput v5, v0, Lvgo;->z:I

    iget-object p0, p0, Lxgo;->q:Lzvq;

    iget-object p2, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p2, Lv6a;

    iget-object p2, p2, Lv6a;->a:Ltpn;

    new-instance v2, Lpga0;

    invoke-direct {v2, p0, p1, v9}, Lpga0;-><init>(Lzvq;ILmy9;)V

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    goto :goto_6

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lknc;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lwgo;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwgo;

    iget v4, v3, Lwgo;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwgo;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwgo;

    invoke-direct {v3, v0, v2}, Lwgo;-><init>(Lxgo;Loy9;)V

    :goto_0
    iget-object v2, v3, Lwgo;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lwgo;->z:I

    const/4 v6, 0x0

    sget-object v7, Lxgo;->x:Lwqs;

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lwgo;->w:Ljava/lang/String;

    iget-object v4, v3, Lwgo;->v:Landroid/app/Activity;

    iget-object v3, v3, Lwgo;->u:Lknc;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v1

    move-object v1, v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lxgo;->p:Lq5d;

    invoke-virtual {v2}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "tryOpenDaterStream: activity provider returns null, cannot open stream"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v5, v1, Lknc;->c:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "tryOpenDaterStream: sessionId is null, cannot load subscriber session"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_1
    iget-object v9, v0, Lxgo;->r:Lb4s;

    iput-object v1, v3, Lwgo;->u:Lknc;

    iput-object v2, v3, Lwgo;->v:Landroid/app/Activity;

    iput-object v5, v3, Lwgo;->w:Ljava/lang/String;

    iput v8, v3, Lwgo;->z:I

    invoke-virtual {v9, v5, v3}, Lb4s;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    move-object v4, v2

    move-object v2, v3

    move-object v10, v5

    :goto_1
    :try_start_2
    move-object v11, v2

    check-cast v11, Luy90;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v12, Le690;->g:Le690;

    iget-object v2, v1, Lknc;->a:Ljava/lang/String;

    const/16 v18, 0x3c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v18}, Lu2c;->V(Ljg90;Le690;Lux80;Ljava/lang/String;Ljava/lang/String;Lqo90;Ljava/lang/String;I)Lvx80;

    move-result-object v13

    iget-object v2, v0, Lxgo;->v:Leyt;

    iget-object v3, v2, Leyt;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luqc;

    invoke-virtual {v3}, Luqc;->a()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v2, v2, Leyt;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "dating.intro.enabled"

    invoke-interface {v2, v3, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v1, Lknc;->i:Z

    if-eqz v2, :cond_c

    iget-object v11, v1, Lknc;->a:Ljava/lang/String;

    iget-object v12, v1, Lknc;->d:Ljava/lang/String;

    iget-object v1, v1, Lknc;->f:Lkqc;

    iget-object v2, v1, Lkqc;->b:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    iget-object v14, v1, Lkqc;->c:Ljava/lang/String;

    iget-object v5, v1, Lkqc;->d:Lmnl;

    sget-object v7, Lmnl;->b:Lmnl;

    if-ne v5, v7, :cond_9

    move v15, v8

    goto :goto_3

    :cond_9
    move v15, v3

    :goto_3
    iget-object v3, v1, Lkqc;->f:Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v1, Lkqc;->e:Ljava/util/List;

    iget-object v5, v1, Lkqc;->g:Le6f0;

    iget-boolean v1, v1, Lkqc;->i:Z

    new-instance v9, Lnfp;

    move/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move v13, v2

    invoke-direct/range {v9 .. v20}, Lnfp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Le6f0;Lvx80;Z)V

    iget-object v0, v0, Lxgo;->n:Lvzt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvzt;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "openItsAMatch"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;

    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "its_a_match_params"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_c
    sget-object v14, Lm2s;->u:Lm2s;

    const/16 v17, 0x0

    const/16 v18, 0x7f8

    iget-object v11, v0, Lxgo;->o:Ldrf;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v4

    invoke-static/range {v11 .. v18}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    move-object v1, v10

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v1, v5

    :goto_5
    iget-object v2, v7, Lwqs;->a:Lg5b0;

    iget-object v3, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "tryOpenDaterStream: couldn\'t load subscriber session with id "

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
