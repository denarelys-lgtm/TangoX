.class public final synthetic Ltuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lybk;

.field public final synthetic c:Ld7w;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Ld7w;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lybk;Ld7w;Lkotlin/jvm/functions/Function1;ZLd7w;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuu;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltuu;->b:Lybk;

    iput-object p3, p0, Ltuu;->c:Ld7w;

    iput-object p4, p0, Ltuu;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Ltuu;->e:Z

    iput-object p6, p0, Ltuu;->f:Ld7w;

    iput-object p7, p0, Ltuu;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ltuu;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x10

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    move-object v9, v1

    check-cast v9, Lill;

    invoke-virtual {v9, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v13, v0, Ltuu;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v9, v13, v4}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v3

    new-instance v7, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v4}, Lj42;-><init>(I)V

    invoke-direct {v7, v8, v5, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v8, Lcu9;->m:Lde4;

    invoke-static {v7, v8, v9, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v10, v9, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v9, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v11, v9, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_1

    invoke-virtual {v9, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lill;->s0()V

    :goto_1
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v9, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v9, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v9, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v9, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v14, Lcu9;->k:Lee4;

    sget-object v15, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v15, v14, v9, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v14, v9, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v9, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v6, v9, Lill;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {v9, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lill;->s0()V

    :goto_2
    invoke-static {v9, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v10, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lw70;

    const/16 v4, 0x14

    iget-object v6, v0, Ltuu;->h:Ljava/lang/String;

    invoke-direct {v3, v6, v4}, Lw70;-><init>(Ljava/lang/String;I)V

    const v4, 0x76f4b57e

    invoke-static {v4, v9, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    iget-object v4, v0, Ltuu;->b:Lybk;

    invoke-static {v3, v4}, Ldb5;->C(Lqav;Lybk;)Lqav;

    move-result-object v8

    iget-object v3, v0, Ltuu;->c:Ld7w;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lmnb0;

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Ltuu;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v4, :cond_3

    if-ne v10, v11, :cond_4

    :cond_3
    new-instance v10, Ltr0;

    const/16 v4, 0x10

    invoke-direct {v10, v6, v3, v4}, Ltr0;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v31, v10

    check-cast v31, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x0

    const v36, 0xfcfffc

    move-object/from16 v32, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/high16 v34, 0xd80000

    invoke-static/range {v7 .. v36}, Lw8b0;->h(Lmnb0;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object/from16 v9, v32

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v8, Ltra0;->a:Ltra0;

    const v1, 0x7f14199d

    invoke-static {v9, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v0, Ltuu;->e:Z

    iget-object v2, v0, Ltuu;->f:Ld7w;

    if-eqz v1, :cond_5

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    move v14, v5

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Ltuu;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Log0;

    const/16 v1, 0xb

    invoke-direct {v4, v0, v2, v1}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0xebc

    move-object/from16 v32, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x36

    move-object/from16 v19, v32

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v9, v19

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
