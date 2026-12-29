.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt$InlineSourcesSheetContent$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt;->InlineSourcesSheetContent(Ljava/util/List;Ljava/util/List;Lqav;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw9l;"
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
.field final synthetic $items:Ljava/util/List;

.field final synthetic $selectedSources$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt$InlineSourcesSheetContent$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt$InlineSourcesSheetContent$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$3;->$selectedSources$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1115
    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt$InlineSourcesSheetContent$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$3;->invoke(Lwqq;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lwqq;ILlr8;I)V
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, Lill;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    const/16 v3, 0x30

    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p3

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v2, v6

    move-object/from16 v13, p3

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt$InlineSourcesSheetContent$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/models/Source;

    const v4, 0x1392661c

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt$InlineSourcesSheetContent$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$3;->$selectedSources$inlined:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    move v0, v7

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/models/InlineSource;

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/InlineSource;->getHref()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Source;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v0, v6

    :goto_4
    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Source;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "article"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v8, Lcu9;->m:Lde4;

    sget-object v9, Lq42;->c:Ll42;

    invoke-static {v9, v8, v13, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v13, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v13, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    move/from16 p0, v10

    sget-object v10, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_8

    invoke-virtual {v13, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lill;->s0()V

    :goto_5
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v13, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v13, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v13, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v13, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lcu9;->k:Lee4;

    if-eqz v0, :cond_9

    const v6, 0x116da239

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v13, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAdminBackground-0d7_KjU()J

    move-result-wide v16

    move/from16 p0, v0

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_6
    move-object/from16 p3, v8

    move-wide/from16 v0, v16

    goto :goto_7

    :cond_9
    move/from16 p0, v0

    move v0, v7

    const v6, 0x116f5b3f

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v13, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v16

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_6

    :goto_7
    sget-object v8, Llhb;->v:Ly0o;

    invoke-static {v12, v0, v1, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v16

    const v0, -0x18362006

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v4}, Lill;->g(Z)Z

    move-result v0

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v0, :cond_a

    if-ne v1, v8, :cond_b

    :cond_a
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt$InlineSourcesSheetContent$1$1$1$2$1$1$1;

    invoke-direct {v1, v4, v2, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt$InlineSourcesSheetContent$1$1$1$2$1$1$1;-><init>(ZLio/intercom/android/sdk/models/Source;Landroid/content/Context;)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    move-object/from16 v34, v2

    const/4 v2, 0x1

    invoke-static {v0, v1, v5, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v5

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    move/from16 v1, v19

    sget-object v2, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v2, v14, v13, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    move/from16 v35, v4

    iget-wide v4, v13, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    move-object/from16 v16, v8

    iget-boolean v8, v13, Lill;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v13, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Lill;->s0()V

    :goto_8
    invoke-static {v13, v1, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v12, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->a:Lfe4;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    move-object/from16 v36, v1

    move-object v4, v2

    iget-wide v1, v13, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v8, v13, Lill;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v13, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Lill;->s0()V

    :goto_9
    invoke-static {v13, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v13, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType05()Lzqb0;

    move-result-object v29

    move-object/from16 v0, v16

    sget-object v16, Lykk;->j:Lykk;

    sget-object v1, Lcu9;->e:Lfe4;

    sget-object v2, Lb05;->a:Lb05;

    move-object v5, v9

    invoke-virtual {v2, v12, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v9

    const/16 v32, 0x0

    const v33, 0x1ffbc

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    move-object/from16 v20, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    move-object/from16 v23, v19

    const-wide/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    move-object/from16 v28, v23

    const-wide/16 v22, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v37, v25

    const/16 v25, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0x0

    move-object/from16 v39, v27

    const/16 v27, 0x0

    move-object/from16 v40, v28

    const/16 v28, 0x0

    move-object/from16 v41, v31

    const/high16 v31, 0x180000

    move-object/from16 p2, v37

    move-object/from16 v37, v2

    move-object/from16 v2, p2

    move-object/from16 v42, v0

    move-object/from16 p2, v1

    move-object/from16 v1, v39

    move-object/from16 v0, p3

    move-object/from16 p3, v4

    move-object v4, v5

    move/from16 v39, v7

    move-object/from16 v5, v38

    move-object/from16 v7, v41

    move-object/from16 v38, v6

    move-object/from16 v6, v40

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lj42;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v10, v12, v8, v11}, Ln42;-><init>(FZLo42;)V

    const/4 v8, 0x6

    invoke-static {v10, v0, v13, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v10, v13, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v13, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v11, v13, Lill;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v13}, Lill;->s0()V

    :goto_a
    invoke-static {v13, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, p3

    const/16 v0, 0x30

    invoke-static {v8, v2, v13, v0}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v8, v13, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v13, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v10, v13, Lill;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v13}, Lill;->s0()V

    :goto_b
    invoke-static {v13, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_10

    const v0, -0x40c07625

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    move-object/from16 v0, v38

    move/from16 v2, v39

    invoke-virtual {v0, v13, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getSourceBackground-0d7_KjU()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    :goto_c
    const/high16 v10, 0x41c00000    # 24.0f

    goto :goto_d

    :cond_10
    move-object/from16 v0, v38

    move/from16 v2, v39

    const/4 v10, 0x0

    const v8, -0x40beb8a4

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v0, v13, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAdminBackground-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-static {v6, v10}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    const v11, 0x62b8c38

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    invoke-virtual {v13, v8, v9}, Lill;->e(J)Z

    move-result v11

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_11

    move-object/from16 v11, v42

    if-ne v14, v11, :cond_12

    :cond_11
    new-instance v14, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt$InlineSourcesSheetContent$1$1$1$2$1$2$2$1$1$1;

    invoke-direct {v14, v8, v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt$InlineSourcesSheetContent$1$1$1$2$1$2$2$1$1$1;-><init>(J)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    invoke-static {v10, v14}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    move-object/from16 v10, v36

    invoke-static {v10, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v13, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v13}, Lill;->s0()V

    :goto_e
    invoke-static {v13, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v35, :cond_14

    sget v1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_public_article:I

    :goto_f
    const/4 v4, 0x0

    goto :goto_10

    :cond_14
    sget v1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_link:I

    goto :goto_f

    :goto_10
    invoke-static {v1, v13, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    move-object/from16 v3, p2

    move-object/from16 v4, v37

    invoke-virtual {v4, v1, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v10

    invoke-virtual {v0, v13, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getMuted-0d7_KjU()J

    move-result-wide v3

    const/16 v14, 0x38

    const/4 v15, 0x0

    const/4 v9, 0x0

    move v1, v12

    move-wide v11, v3

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    invoke-static {v6, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    const v1, 0x62c3038

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    if-eqz v35, :cond_15

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_help_center_article:I

    invoke-static {v13, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    :goto_11
    move-object v8, v1

    const/4 v4, 0x0

    goto :goto_12

    :cond_15
    invoke-virtual/range {v34 .. v34}, Lio/intercom/android/sdk/models/Source;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt;->access$getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :goto_12
    invoke-virtual {v13, v4}, Lill;->q(Z)V

    invoke-virtual {v0, v13, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v29

    invoke-static {v0, v13, v2}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v10

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    invoke-virtual/range {v34 .. v34}, Lio/intercom/android/sdk/models/Source;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v13, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v14

    sget-object v19, Lykk;->k:Lykk;

    const/16 v30, 0x0

    const v31, 0xfffffb

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v14 .. v31}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v29

    const v33, 0x1fffe

    const-wide/16 v10, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v13, v4, v8}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    return-void

    :cond_16
    invoke-virtual {v13}, Lill;->Z()V

    return-void
.end method
