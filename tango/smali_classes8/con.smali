.class public final synthetic Lcon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Li040;


# direct methods
.method public synthetic constructor <init>(Li040;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcon;->j:Li040;

    iput-object p2, p0, Lcon;->b:Ljava/lang/String;

    iput-object p3, p0, Lcon;->c:Ljava/lang/String;

    iput-object p4, p0, Lcon;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcon;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcon;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcon;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcon;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcon;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Li040;I)V
    .locals 0

    .line 25
    const/4 p10, 0x1

    iput p10, p0, Lcon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcon;->b:Ljava/lang/String;

    iput-object p2, p0, Lcon;->c:Ljava/lang/String;

    iput-object p3, p0, Lcon;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcon;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcon;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcon;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcon;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcon;->i:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcon;->j:Li040;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcon;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v13

    iget-object v3, v0, Lcon;->b:Ljava/lang/String;

    iget-object v4, v0, Lcon;->c:Ljava/lang/String;

    iget-object v5, v0, Lcon;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcon;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcon;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcon;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcon;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcon;->i:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcon;->j:Li040;

    invoke-static/range {v3 .. v13}, Lrcb;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Li040;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lcu9;->n:Lde4;

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v3, v2

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v5, 0x3

    invoke-static {v5, v1}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/high16 v14, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    move v5, v14

    sget-object v6, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    invoke-static {v6, v8, v12, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v8, v12, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v12, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v10, v12, Lill;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v12, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v12, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v12, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v12, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lcon;->j:Li040;

    iget-object v6, v1, Li040;->g:Lh040;

    const/high16 v8, 0x42100000    # 36.0f

    invoke-static {v3, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v12, v8}, Lnyy;->o(Llr8;Lqav;)V

    const-string v8, "titleSignUp"

    invoke-static {v3, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    const/4 v14, 0x6

    const/16 v15, 0x1c

    iget-object v9, v0, Lcon;->b:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v13, v12

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lrpa0;->n(Lqav;Ljava/lang/String;Lu9l;JLlr8;II)V

    iget-object v9, v0, Lcon;->c:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    const v8, 0x2a1ae882

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    const v8, 0x2a190080

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10, v8, v13, v13, v3}, Lrl6;->q(FILill;Lill;Lnav;)V

    const/4 v15, 0x0

    const/16 v16, 0x3d

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lrpa0;->f(Lqav;Ljava/lang/String;JLzqb0;Lu9l;Llr8;II)V

    move-object v13, v14

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    :goto_2
    invoke-static {v3, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v13, v8}, Lnyy;->o(Llr8;Lqav;)V

    iget-boolean v8, v1, Li040;->a:Z

    if-eqz v8, :cond_3

    const v6, 0x2a1c8741

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    iget-boolean v8, v1, Li040;->c:Z

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Ljvy;->i(ZLqav;FFFLlr8;II)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    goto/16 :goto_7

    :cond_3
    const v1, 0x2a1f3828

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    iget-object v1, v6, Lh040;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object v8, v6, Lh040;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v8, Lg040;->a:Lg040;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v15, 0x41800000    # 16.0f

    if-eqz v8, :cond_4

    const v8, 0x2a215d13

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    const-string v8, "signInViaGoogleButton"

    invoke-static {v3, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    new-instance v9, Lq0o;

    invoke-direct {v9, v4}, Lq0o;-><init>(Lde4;)V

    invoke-interface {v8, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v8

    move-object v12, v13

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lcon;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v14}, Ln5n;->i(Lqav;Lu9l;Lisy;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v13, v12

    invoke-static {v3, v15, v13, v7}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_3

    :cond_4
    const v8, 0x2a2736e2

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    :goto_3
    sget-object v8, Lg040;->d:Lg040;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x2a28f93b

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    new-instance v8, Lq0o;

    invoke-direct {v8, v4}, Lq0o;-><init>(Lde4;)V

    const-string v9, "emailV2Button"

    invoke-static {v8, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    move-object v12, v13

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lcon;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v14}, Ln5n;->g(Lqav;Lu9l;Lisy;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v13, v12

    invoke-static {v3, v15, v13, v7}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_4

    :cond_5
    const v8, 0x2a2eb502

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    :goto_4
    sget-object v8, Lg040;->b:Lg040;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0x2a3074d0

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    const-string v8, "signInViaTwitterButton"

    invoke-static {v3, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    new-instance v9, Lq0o;

    invoke-direct {v9, v4}, Lq0o;-><init>(Lde4;)V

    invoke-interface {v8, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v8

    move-object v12, v13

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lcon;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v14}, Ln5n;->t(Lqav;Lu9l;Lisy;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v13, v12

    invoke-static {v3, v15, v13, v7}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_5

    :cond_6
    const v8, 0x2a3659e2

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    :goto_5
    sget-object v8, Lg040;->c:Lg040;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x2a381cd6

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    const-string v1, "telegramButton"

    invoke-static {v3, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    new-instance v8, Lq0o;

    invoke-direct {v8, v4}, Lq0o;-><init>(Lde4;)V

    invoke-interface {v1, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v8

    move-object v12, v13

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lcon;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v14}, Ln5n;->r(Lqav;Lu9l;Lisy;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v13, v12

    invoke-static {v3, v15, v13, v7}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_6

    :cond_7
    const v1, 0x2a3deb62

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    :goto_6
    const-string v1, "signInViaPhoneButton"

    invoke-static {v3, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    new-instance v8, Lq0o;

    invoke-direct {v8, v4}, Lq0o;-><init>(Lde4;)V

    invoke-interface {v1, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v8

    iget-boolean v11, v6, Lh040;->c:Z

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v12, v0, Lcon;->h:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v15}, Ln5n;->p(Lqav;Lu9l;Lisy;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    :goto_7
    invoke-static {v3, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    const-string v1, "termsAndPrivacy"

    invoke-static {v3, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    new-instance v3, Lq0o;

    invoke-direct {v3, v4}, Lq0o;-><init>(Lde4;)V

    invoke-interface {v1, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/high16 v15, 0x42200000    # 40.0f

    const/16 v16, 0x0

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const v3, 0x7f141893

    iget-object v0, v0, Lcon;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v13, v1, v0}, Lrpa0;->l(IILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    goto :goto_8

    :cond_8
    move-object v13, v12

    invoke-virtual {v13}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
