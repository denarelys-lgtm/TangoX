.class final Lio/intercom/android/sdk/m5/components/IntercomErrorScreenKt$IntercomErrorScreen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/components/IntercomErrorScreenKt;->IntercomErrorScreen(Lio/intercom/android/sdk/m5/components/ErrorState;Lqav;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $state:Lio/intercom/android/sdk/m5/components/ErrorState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/components/ErrorState;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/IntercomErrorScreenKt$IntercomErrorScreen$1;->$state:Lio/intercom/android/sdk/m5/components/ErrorState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 447
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/IntercomErrorScreenKt$IntercomErrorScreen$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 38

    move-object/from16 v4, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    move-object v0, v4

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lcu9;->e:Lfe4;

    move-object/from16 v1, p0

    iget-object v8, v1, Lio/intercom/android/sdk/m5/components/IntercomErrorScreenKt$IntercomErrorScreen$1;->$state:Lio/intercom/android/sdk/m5/components/ErrorState;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    move-object v1, v4

    check-cast v1, Lill;

    iget-wide v2, v1, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v4, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v4

    check-cast v11, Lill;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v5, v11, Lill;->S:Z

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_2

    invoke-virtual {v11, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v4, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v4, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v4, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v4, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v7, Lq42;->c:Ll42;

    const/16 v12, 0x30

    invoke-static {v7, v3, v4, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v4, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v14, v11, Lill;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v11, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lill;->s0()V

    :goto_2
    invoke-static {v4, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v4, v2, v4}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v4, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/components/ErrorState;->getIconId()I

    move-result v0

    invoke-static {v0, v4, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v10, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x1b8

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v4, v5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v4, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/components/ErrorState;->getMessageResId()I

    move-result v1

    invoke-static {v4, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v2, v4, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType03()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move v5, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object v6, v2

    move v7, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v13, v5

    move-object v12, v6

    const-wide/16 v5, 0x0

    move v14, v7

    const/4 v7, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v23, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    move/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 p0, v22

    move-object/from16 v32, v27

    move-object/from16 v35, v28

    move-object/from16 v33, v29

    move/from16 v34, v31

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v22

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v4, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/components/ErrorState;->getAdditionalMessageResId()Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x4714aba6

    move-object/from16 v3, v32

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    if-nez v0, :cond_4

    move-object/from16 v37, v1

    move-object v7, v3

    :goto_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v33

    move/from16 v14, v34

    invoke-virtual {v6, v4, v14}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v18, v1

    const/4 v1, 0x0

    move-object/from16 v32, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v36, v32

    move-object/from16 v37, v35

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v22

    move-object/from16 v7, v36

    goto :goto_3

    :goto_4
    invoke-virtual {v7, v8}, Lill;->q(Z)V

    move-object/from16 v1, v37

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v1, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v4, v0}, Lnyy;->o(Llr8;Lqav;)V

    const v0, 0x4714cd33

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    move-object/from16 v15, p0

    instance-of v0, v15, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    if-eqz v0, :cond_5

    move-object v0, v15

    check-cast v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;->getCtaResId()I

    move-result v1

    invoke-static {v4, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;->getOnCtaClick()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/components/IntercomPrimaryButtonKt;->IntercomPrimaryButton(Ljava/lang/String;Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;II)V

    :cond_5
    const/4 v0, 0x1

    invoke-static {v7, v8, v0, v0}, Lub50;->t(Lill;ZZZ)V

    return-void
.end method
