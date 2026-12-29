.class public final synthetic Lgo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lgo00;->a:I

    iput-object p2, p0, Lgo00;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgo00;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgo00;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgo00;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lgo00;->a:I

    iput-object p1, p0, Lgo00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgo00;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgo00;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgo00;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lgo00;->a:I

    iput-object p1, p0, Lgo00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgo00;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgo00;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgo00;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lu660;Lgbk;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lgo00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgo00;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgo00;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgo00;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lhiv;Landroidx/fragment/app/y;Loi60;Loi60;)V
    .locals 0

    .line 18
    const/4 p2, 0x0

    iput p2, p0, Lgo00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo00;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgo00;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgo00;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgo00;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lgo00;->a:I

    const/16 v2, 0x10

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x3

    const v6, 0x2fd4df92

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lgo00;->e:Ljava/lang/Object;

    iget-object v12, v0, Lgo00;->b:Ljava/lang/Object;

    iget-object v13, v0, Lgo00;->d:Ljava/lang/Object;

    iget-object v0, v0, Lgo00;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v13

    check-cast v16, Lsnf0;

    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v11

    check-cast v18, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    new-instance v1, Lbgf0;

    invoke-direct {v1, v7}, Lbgf0;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Laeu;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v1, v15}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Li560;

    const/16 v4, 0x11

    invoke-direct {v1, v15, v4}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v14, Lgs0;

    const/16 v19, 0x4

    invoke-direct/range {v14 .. v19}, Lgs0;-><init>(Ljava/util/List;Ljava/lang/Object;Lv9l;Ljava/lang/Object;I)V

    new-instance v4, Lrm8;

    invoke-direct {v4, v14, v6, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    invoke-virtual {v0, v2, v3, v1, v4}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lj7a;

    move-object v15, v13

    check-cast v15, Lp170;

    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v11

    check-cast v18, Ld7w;

    move-object/from16 v17, p1

    check-cast v17, Lbfb;

    new-instance v14, Legb0;

    const/16 v19, 0x0

    const/16 v20, 0xa

    invoke-direct/range {v14 .. v20}, Legb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v9, v9, v14, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, Ljava/util/List;

    check-cast v0, Lz840;

    move-object v15, v13

    check-cast v15, Lm840;

    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    new-instance v2, Lfpc0;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lfpc0;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Laeu;

    const/16 v7, 0x12

    invoke-direct {v5, v7, v2, v12}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Li560;

    invoke-direct {v2, v12, v3}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v11, Lm9w;

    move-object v14, v12

    move-object v13, v0

    invoke-direct/range {v11 .. v16}, Lm9w;-><init>(Ljava/util/List;Lz840;Ljava/util/List;Lm840;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lrm8;

    invoke-direct {v0, v11, v6, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v4, v5, v2, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lyuq;

    check-cast v13, Lunc0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-virtual {v0}, Lyuq;->c()I

    move-result v2

    sget-object v3, Laoc0;->b:Laoc0;

    new-instance v6, Lopq;

    invoke-direct {v6, v4, v0, v3}, Lopq;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lk32;

    invoke-direct {v3, v8, v0, v12}, Lk32;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lrm8;

    const v4, -0x767b2035

    invoke-direct {v0, v3, v4, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v6, v0, v7}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v8, :cond_0

    new-instance v0, Lsp4;

    const/16 v2, 0xe

    invoke-direct {v0, v11, v2}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lrm8;

    const v3, 0x5cdc2542

    invoke-direct {v2, v0, v3, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v9, v2, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_1
    sget-object v0, Le130;->v:Lrm8;

    invoke-static {v1, v9, v0, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_3
    check-cast v12, Lnkw;

    check-cast v0, Ljava/util/HashMap;

    check-cast v11, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lno50;

    invoke-static {v12}, Lihc0;->b(Lnkw;)Lln50;

    move-result-object v2

    sget-object v3, Lihc0;->a:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "rememberTrackableComposeScreenDecorator.screenStateProvider: screen="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", newState="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", currentState="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", contentKey="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {v2, v1}, Ln4c;->f(Lln50;Lno50;)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lyuq;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v13, Leel;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    new-instance v2, Lw58;

    const/16 v3, 0xf

    invoke-direct {v2, v11, v3, v4}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    invoke-static {v1, v0, v2, v12, v13}, Loqa0;->s(Lkuq;Lyuq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Leel;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lyuq;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-virtual {v0}, Lyuq;->c()I

    move-result v2

    new-instance v5, Lixa0;

    invoke-direct {v5, v3}, Lixa0;-><init>(I)V

    new-instance v3, Lopq;

    invoke-direct {v3, v4, v0, v5}, Lopq;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Ltm4;

    invoke-direct {v4, v0, v12, v13, v11}, Ltm4;-><init>(Lyuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lrm8;

    const v5, 0x15da7f60

    invoke-direct {v0, v4, v5, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v3, v0, v7}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lyuq;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v13, Leel;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    new-instance v2, Lgf9;

    const/16 v3, 0x8

    invoke-direct {v2, v11, v3}, Lgf9;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v1, v0, v2, v12, v13}, Loqa0;->s(Lkuq;Lyuq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Leel;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v12, Ltm90;

    check-cast v0, Landroid/content/Context;

    check-cast v13, Lhm90;

    check-cast v11, Lb6w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v12, Ltm90;->a:Lmtb;

    instance-of v3, v13, Lem90;

    sget-object v4, Lmm90;->a:Lmm90;

    const-string v5, "live_recorder_config"

    if-eqz v3, :cond_5

    check-cast v13, Lem90;

    iget-object v3, v13, Lem90;->a:Lh4s;

    invoke-virtual {v1, v0, v3}, Lmtb;->m(Landroid/content/Context;Lh4s;)Landroid/content/Intent;

    move-result-object v1

    new-instance v3, Lo3s;

    iget-object v6, v13, Lem90;->b:Loc80;

    invoke-direct {v3, v9, v8, v6, v2}, Lo3s;-><init>(Ljava/lang/String;ILoc80;I)V

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_5
    instance-of v2, v13, Lfm90;

    if-eqz v2, :cond_6

    check-cast v13, Lfm90;

    iget-object v2, v13, Lfm90;->a:Lhtv;

    invoke-virtual {v1, v0, v2}, Lmtb;->n(Landroid/content/Context;Lhtv;)Landroid/content/Intent;

    move-result-object v0

    new-instance v4, Lnm90;

    invoke-direct {v4, v0}, Lnm90;-><init>(Landroid/content/Intent;)V

    goto :goto_2

    :cond_6
    instance-of v2, v13, Ldm90;

    const/16 v3, 0x30

    const/high16 v6, 0x10000000

    if-eqz v2, :cond_7

    check-cast v13, Ldm90;

    sget-object v2, Lh4s;->c:Lh4s;

    invoke-virtual {v1, v0, v2}, Lmtb;->m(Landroid/content/Context;Lh4s;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lo3s;

    invoke-direct {v2, v9, v8, v9, v3}, Lo3s;-><init>(Ljava/lang/String;ILoc80;I)V

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "live_recorder_dating"

    iget-object v3, v13, Ldm90;->a:Lhpo;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_7
    instance-of v2, v13, Lgm90;

    if-eqz v2, :cond_8

    check-cast v13, Lgm90;

    sget-object v2, Lh4s;->c:Lh4s;

    invoke-virtual {v1, v0, v2}, Lmtb;->m(Landroid/content/Context;Lh4s;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lo3s;

    invoke-direct {v2, v9, v10, v9, v3}, Lo3s;-><init>(Ljava/lang/String;ILoc80;I)V

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "live_recorder_one_on_one"

    iget-object v3, v13, Lgm90;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    invoke-virtual {v11, v4}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v9

    :pswitch_8
    check-cast v0, Lgbk;

    check-cast v13, Ld7w;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v13, v12, v11, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->b(Lgbk;Ld7w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v12, Lkotlin/jvm/functions/Function2;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    sget-object v2, Lds10;->k0:Lds10;

    new-instance v4, Lau60;

    invoke-direct {v4, v12, v8}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v6, Lrm8;

    const v9, -0x2b3e39b5

    invoke-direct {v6, v4, v9, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v6, v8}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v2, Lds10;->l0:Lds10;

    new-instance v4, Lau60;

    invoke-direct {v4, v0, v5}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lrm8;

    const v5, 0x1ab5eab4

    invoke-direct {v0, v4, v5, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v0, v8}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->m0:Lds10;

    new-instance v2, Lau60;

    invoke-direct {v2, v13, v7}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, Lrm8;

    const v5, -0x1c1cc7ed

    invoke-direct {v4, v2, v5, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v0, v4, v8}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->L1:Lds10;

    new-instance v2, Lau60;

    invoke-direct {v2, v11, v3}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, Lrm8;

    const v4, -0x52ef7a8e

    invoke-direct {v3, v2, v4, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v0, v3, v8}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lfq60;

    move-object v14, v12

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v15, v13

    check-cast v15, Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    iget-object v12, v0, Lfq60;->e:Ljava/util/List;

    new-instance v4, Ln460;

    invoke-direct {v4, v2}, Ln460;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Laeu;

    const/16 v7, 0xd

    invoke-direct {v5, v7, v4, v12}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Li560;

    invoke-direct {v4, v12, v3}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v11, Lm9w;

    const/16 v17, 0x2

    move-object v13, v0

    invoke-direct/range {v11 .. v17}, Lm9w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    invoke-direct {v0, v11, v6, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v2, v5, v4, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/util/List;

    check-cast v13, Lu660;

    check-cast v11, Lgbk;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    new-instance v2, Ln460;

    invoke-direct {v2, v8}, Ln460;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Li560;

    invoke-direct {v4, v2, v0, v5}, Li560;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v2, Li560;

    invoke-direct {v2, v0, v7}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v5, Lgs0;

    invoke-direct {v5, v0, v13, v11, v12}, Lgs0;-><init>(Ljava/util/List;Lu660;Lgbk;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lrm8;

    invoke-direct {v0, v5, v6, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v3, v4, v2, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lio/intercom/android/sdk/survey/QuestionState;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lgx70;

    check-cast v11, Lgbk;

    move-object/from16 v1, p1

    check-cast v1, Ll8q;

    invoke-static {v0, v12, v13, v11, v1}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;->c(Lio/intercom/android/sdk/survey/QuestionState;Lkotlin/jvm/functions/Function1;Lgx70;Lgbk;Ll8q;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v3, v12

    check-cast v3, Lzxe0;

    check-cast v0, Lj5r;

    move-object v5, v13

    check-cast v5, Lry60;

    check-cast v11, Lx8f;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lsm10;

    invoke-direct {v1, v11, v4}, Lsm10;-><init>(Lx8f;I)V

    new-instance v6, Lsm10;

    invoke-direct {v6, v11, v10}, Lsm10;-><init>(Lx8f;I)V

    iget-object v2, v3, Lzxe0;->j2:Lpa70;

    invoke-virtual {v2, v0, v1}, Lpa70;->g(Lj5r;Lzrx;)V

    iget-object v2, v5, Lry60;->S0:Llbi;

    invoke-virtual {v2}, Lmpr;->f()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v5, Lry60;->S0:Llbi;

    invoke-virtual {v2, v0, v6}, Llbi;->o(Lj5r;Lzrx;)V

    :cond_9
    move-object v4, v1

    new-instance v1, Ljj1;

    const/4 v2, 0x6

    invoke-direct/range {v1 .. v6}, Ljj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v0, Landroidx/fragment/app/y;

    check-cast v13, Loi60;

    check-cast v11, Loi60;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f14094a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Loi60;->b:Ljava/util/List;

    iget-object v2, v11, Loi60;->c:Lil00;

    iget-wide v2, v2, Lil00;->b:J

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    new-instance v4, Lme/tango/premium_message_exclusive/presentation/PMExclusiveBottomSheetFragment;

    invoke-direct {v4}, Lme/tango/premium_message_exclusive/presentation/PMExclusiveBottomSheetFragment;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "EXTRA_PRESELECTED_MEDIA"

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v5, "EXTRA_POST_ID_TO_LOAD_FROM"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "PMExclusiveBottomSheetFragment"

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const v0, 0x7f14146d    # 1.968318E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
