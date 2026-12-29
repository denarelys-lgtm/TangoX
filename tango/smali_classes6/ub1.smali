.class public final synthetic Lub1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lspy;Z)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lub1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lub1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 9
    iput p2, p0, Lub1;->a:I

    iput-boolean p1, p0, Lub1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lub1;->a:I

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-boolean v0, v0, Lub1;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v1, v0}, Lnb60;->k(Lqb60;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0x3f733333    # 0.95f

    :goto_0
    check-cast v1, Lxr40;

    invoke-virtual {v1, v3}, Lxr40;->i(F)V

    invoke-virtual {v1, v3}, Lxr40;->j(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lj36;

    if-nez v0, :cond_1

    iput-boolean v4, v1, Lj36;->b:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lsbk;

    new-instance v2, Lub1;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lub1;-><init>(ZI)V

    invoke-interface {v1, v2}, Lsbk;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/chatreactions/proto/MessageReaction;

    invoke-virtual {v1}, Lcom/tango/chatreactions/proto/MessageReaction;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    if-eqz v0, :cond_4

    if-ltz v1, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    goto :goto_2

    :cond_4
    if-lez v1, :cond_3

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    check-cast v1, Lxr40;

    invoke-virtual {v1, v2}, Lxr40;->i(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    check-cast v1, Lxr40;

    invoke-virtual {v1, v2}, Lxr40;->i(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    check-cast v1, Lxr40;

    invoke-virtual {v1, v3}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move v4, v5

    :cond_9
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lpn4;

    invoke-static {v1, v0}, Lspy;->c(Lpn4;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "> "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lapy;

    const/4 v9, 0x0

    const/16 v10, 0xfe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lapy;->a(Lapy;Ljava/lang/String;Lapy$a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lapy;

    move-result-object v11

    if-eqz v0, :cond_a

    sget-object v13, Lapy$a;->a:Lapy$a;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v19, 0x0

    const/16 v20, 0xf1

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v14

    invoke-static/range {v11 .. v20}, Lapy;->a(Lapy;Ljava/lang/String;Lapy$a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lapy;

    move-result-object v11

    :cond_a
    return-object v11

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lxd9;

    if-eqz v0, :cond_b

    check-cast v1, Llnq;

    invoke-virtual {v1}, Llnq;->a()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ldg40;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ldr2;

    instance-of v2, v1, Lbr2;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    check-cast v1, Lbr2;

    goto :goto_6

    :cond_c
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_d

    const/16 v2, 0x37

    invoke-static {v1, v0, v5, v2}, Lbr2;->b(Lbr2;ZZI)Lbr2;

    move-result-object v3

    :cond_d
    return-object v3

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljvs;

    if-eqz v0, :cond_f

    iget-object v0, v1, Ljvs;->c:Lsws;

    sget-object v1, Lrws;->a:Lrws;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    move v4, v5

    :cond_f
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljvs;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljvs;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    move v4, v5

    :cond_11
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    const/16 v5, 0x8

    :goto_9
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
