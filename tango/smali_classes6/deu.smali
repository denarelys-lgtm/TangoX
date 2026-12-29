.class public final Ldeu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lm840;

.field public final synthetic c:Lwau;

.field public final synthetic d:I

.field public final synthetic e:Ld70;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lywb0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lm840;Lwau;ILd70;Lkotlin/jvm/functions/Function1;Lywb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldeu;->a:Ljava/util/List;

    iput-object p2, p0, Ldeu;->b:Lm840;

    iput-object p3, p0, Ldeu;->c:Lwau;

    iput p4, p0, Ldeu;->d:I

    iput-object p5, p0, Ldeu;->e:Ld70;

    iput-object p6, p0, Ldeu;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ldeu;->g:Lywb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lp840;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v7, 0x4

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v3, 0x83

    const/16 v5, 0x82

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_2

    move v4, v9

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/2addr v3, v9

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v3, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v1, v11, :cond_3

    invoke-static {v10}, Lrl6;->c(Lill;)La6w;

    move-result-object v1

    :cond_3
    move-object v4, v1

    check-cast v4, Lz5w;

    iget-object v1, v0, Ldeu;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v9, :cond_4

    move v3, v9

    goto :goto_2

    :cond_4
    move v3, v8

    :goto_2
    iget-object v1, v0, Ldeu;->b:Lm840;

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v11, :cond_6

    :cond_5
    new-instance v6, Lbeu;

    invoke-direct {v6, v1, v8}, Lbeu;-><init>(Lm840;I)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_7

    if-ne v12, v11, :cond_8

    :cond_7
    new-instance v12, Lceu;

    invoke-direct {v12, v1, v8}, Lceu;-><init>(Lm840;I)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v12

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo840;

    invoke-direct/range {v1 .. v6}, Lo840;-><init>(Lp840;ZLz5w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_9

    sget-object v2, Ly9q;->p:Ly9q;

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    iget-object v1, v0, Ldeu;->c:Lwau;

    iget-object v2, v1, Lwau;->c:Landroid/net/Uri;

    iget-object v13, v1, Lwau;->d:Ljava/lang/String;

    iget-boolean v3, v1, Lwau;->e:Z

    iget v4, v0, Ldeu;->d:I

    if-ne v4, v9, :cond_a

    iget-object v4, v0, Ldeu;->e:Ld70;

    :goto_3
    move-object/from16 v17, v4

    goto :goto_4

    :cond_a
    sget-object v4, Ld70;->c:Ld70;

    goto :goto_3

    :goto_4
    iget-object v4, v0, Ldeu;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_d

    const v5, -0x29038c8    # -1.9919993E37f

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v11, :cond_c

    :cond_b
    new-instance v6, Lrgr;

    invoke-direct {v6, v4, v1, v8, v7}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v8}, Lill;->q(Z)V

    :goto_5
    move-object/from16 v18, v6

    goto :goto_6

    :cond_d
    const v1, -0x28ead2b

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v8}, Lill;->q(Z)V

    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    const/16 v20, 0x0

    const/16 v21, 0x30

    iget-object v0, v0, Ldeu;->g:Lywb0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v2

    move/from16 v16, v3

    move-object/from16 v19, v10

    move-object v10, v0

    invoke-static/range {v10 .. v21}, Lvdo;->b(Lywb0;Landroid/net/Uri;Lqav;Ljava/lang/String;ZZZLd70;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_7

    :cond_e
    move-object/from16 v19, v10

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
