.class public final synthetic Lcza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic a:Ltx70;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lpky;

.field public final synthetic d:Loq50;

.field public final synthetic e:Lidc0;

.field public final synthetic f:Lni80;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltx70;Lkotlin/jvm/functions/Function1;Lpky;Loq50;Lidc0;Lni80;Lkotlin/jvm/functions/Function0;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcza;->a:Ltx70;

    iput-object p2, p0, Lcza;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcza;->c:Lpky;

    iput-object p4, p0, Lcza;->d:Loq50;

    iput-object p5, p0, Lcza;->e:Lidc0;

    iput-object p6, p0, Lcza;->f:Lni80;

    iput-object p7, p0, Lcza;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcza;->h:Ljava/util/ArrayList;

    iput-object p9, p0, Lcza;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq0h;

    move-object/from16 v2, p2

    check-cast v2, Lq0h;

    move-object/from16 v3, p3

    check-cast v3, Lq0h;

    move-object/from16 v4, p4

    check-cast v4, Llr8;

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    iget v6, v1, Lq0h;->a:F

    move-object v7, v4

    check-cast v7, Lill;

    invoke-virtual {v7, v6}, Lill;->c(F)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    iget v7, v2, Lq0h;->a:F

    move-object v8, v4

    check-cast v8, Lill;

    invoke-virtual {v8, v7}, Lill;->c(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_5

    iget v5, v3, Lq0h;->a:F

    move-object v7, v4

    check-cast v7, Lill;

    invoke-virtual {v7, v5}, Lill;->c(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v6, v5

    :cond_5
    and-int/lit16 v5, v6, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v5, v7, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v7, v6, 0x1

    move-object v14, v4

    check-cast v14, Lill;

    invoke-virtual {v14, v7, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v12, v1, Lq0h;->a:F

    move-object v15, v14

    iget v14, v3, Lq0h;->a:F

    shl-int/lit8 v4, v6, 0x9

    const v5, 0x71c00

    and-int v16, v4, v5

    iget-object v9, v0, Lcza;->a:Ltx70;

    iget-object v10, v0, Lcza;->b:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcza;->c:Lpky;

    iget-object v13, v0, Lcza;->d:Loq50;

    invoke-static/range {v9 .. v16}, Lpku;->q(Ltx70;Lkotlin/jvm/functions/Function1;Lpky;FLoq50;FLlr8;I)V

    move-object v12, v13

    iget v9, v1, Lq0h;->a:F

    iget v10, v3, Lq0h;->a:F

    and-int/lit8 v1, v6, 0xe

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v1, v5

    iget-object v11, v0, Lcza;->e:Lidc0;

    iget-object v13, v0, Lcza;->f:Lni80;

    move-object v14, v15

    move v15, v1

    invoke-static/range {v9 .. v15}, Lpku;->s(FFLidc0;Loq50;Lni80;Llr8;I)V

    move-object v15, v14

    const/4 v1, 0x3

    invoke-static {v8, v8, v1, v15}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v11

    iget-object v5, v0, Lcza;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v15, v8}, Lkqa0;->i(Lsuq;Lkotlin/jvm/functions/Function0;Llr8;I)V

    iget v3, v3, Lq0h;->a:F

    iget v2, v2, Lq0h;->a:F

    shl-int/lit8 v1, v6, 0x3

    and-int/lit16 v1, v1, 0x1c00

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int v17, v1, v4

    iget-object v9, v0, Lcza;->h:Ljava/util/ArrayList;

    iget-object v10, v0, Lcza;->i:Lkotlin/jvm/functions/Function1;

    move-object v14, v12

    move-object/from16 v16, v15

    move v12, v3

    move-object v15, v13

    move v13, v2

    invoke-static/range {v9 .. v17}, Lpku;->i(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lsuq;FFLoq50;Lni80;Llr8;I)V

    goto :goto_5

    :cond_7
    move-object v15, v14

    invoke-virtual {v15}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
