.class public final Lmae;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmae;->a:Lkpq;

    iput-object p2, p0, Lmae;->b:Lkpq;

    iput-object p3, p0, Lmae;->c:Lkpq;

    return-void
.end method

.method public static a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;
    .locals 18

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object/from16 v1, p8

    :goto_3
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_4

    move-object v3, v2

    goto :goto_4

    :cond_4
    move-object/from16 v3, p9

    :goto_4
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_5

    move-object v15, v2

    goto :goto_5

    :cond_5
    move-object/from16 v15, p10

    :goto_5
    and-int/lit16 v0, v0, 0x400

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p11

    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->r:I

    if-nez p3, :cond_7

    move-object/from16 v0, p0

    iget-object v0, v0, Lmae;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_7

    :cond_7
    move-object/from16 v4, p3

    :goto_7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lq9j;->a:Lq9j;

    :goto_8
    move-object v5, v0

    goto :goto_9

    :pswitch_1
    sget-object v0, Lq9j;->k:Lq9j;

    goto :goto_8

    :pswitch_2
    sget-object v0, Lq9j;->j:Lq9j;

    goto :goto_8

    :pswitch_3
    sget-object v0, Lq9j;->i:Lq9j;

    goto :goto_8

    :pswitch_4
    sget-object v0, Lq9j;->g:Lq9j;

    goto :goto_8

    :pswitch_5
    sget-object v0, Lq9j;->h:Lq9j;

    goto :goto_8

    :pswitch_6
    sget-object v0, Lq9j;->f:Lq9j;

    goto :goto_8

    :pswitch_7
    sget-object v0, Lq9j;->b:Lq9j;

    goto :goto_8

    :goto_9
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v14, v0

    goto :goto_a

    :cond_8
    move v14, v2

    :goto_a
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_9
    move v9, v2

    new-instance v3, Luds;

    const/16 v16, 0x0

    const/16 v17, 0x1240

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v12, p2

    invoke-direct/range {v3 .. v17}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "Key.Data"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Llae;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llae;

    iget v3, v2, Llae;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llae;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Llae;

    invoke-direct {v2, v0, v1}, Llae;-><init>(Lmae;Loy9;)V

    :goto_0
    iget-object v1, v2, Llae;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llae;->B:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Llae;->y:Ljava/lang/Long;

    iget-object v4, v2, Llae;->x:Lrxb0;

    iget-object v5, v2, Llae;->w:Ljava/lang/String;

    iget-object v6, v2, Llae;->v:Lg080;

    iget-object v2, v2, Llae;->u:Landroid/content/Context;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v5

    move-object v5, v3

    move-object/from16 v3, v18

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmae;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0o;

    move-object/from16 v4, p1

    iput-object v4, v2, Llae;->u:Landroid/content/Context;

    move-object/from16 v6, p2

    iput-object v6, v2, Llae;->v:Lg080;

    move-object/from16 v7, p3

    iput-object v7, v2, Llae;->w:Ljava/lang/String;

    move-object/from16 v8, p4

    iput-object v8, v2, Llae;->x:Lrxb0;

    move-object/from16 v9, p5

    iput-object v9, v2, Llae;->y:Ljava/lang/Long;

    iput v5, v2, Llae;->B:I

    invoke-virtual {v1, v2}, Lo0o;->d(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v6

    move-object v3, v7

    move-object v5, v9

    move-object v6, v1

    move-object v1, v4

    move-object v4, v8

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, v5

    sget-object v5, Lq9j;->b:Lq9j;

    sget-object v12, Lg080;->h:Lg080;

    move-object v4, v3

    new-instance v3, Luds;

    const/16 v16, 0x0

    const/16 v17, 0x1ad8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    iget-object v0, v0, Lmae;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmbt;

    sget-object v1, Lkbt;->b:Lsub;

    iget-object v0, v0, Lmbt;->a:Lopj;

    check-cast v0, Lo0v;

    invoke-virtual {v0}, Lo0v;->c()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "Extra.MainPage.Id"

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "START_WITH_ACTION_KEY"

    sget-object v4, Lmna;->a:Lmna;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "LOAD_POST_LIST_DATA_KEY"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "Extra.MainPage.Arguments"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0

    :cond_4
    move-object v6, v5

    const/4 v11, 0x0

    const/16 v12, 0x460

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
