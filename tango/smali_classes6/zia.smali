.class public final Lzia;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Lk9b;

.field public synthetic E:Ljava/util/List;

.field public final synthetic F:Lbja;

.field public u:Ljava/lang/Integer;

.field public v:Lbja;

.field public w:Ljava/lang/Integer;

.field public x:Ljava/lang/Object;

.field public y:Ldja;

.field public z:I


# direct methods
.method public constructor <init>(Lbja;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzia;->F:Lbja;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lk9b;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmy9;

    new-instance v0, Lzia;

    iget-object p0, p0, Lzia;->F:Lbja;

    invoke-direct {v0, p0, p3}, Lzia;-><init>(Lbja;Lmy9;)V

    iput-object p1, v0, Lzia;->D:Lk9b;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lzia;->E:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lzia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-object v6, v4, Lzia;->F:Lbja;

    iget-object v7, v6, Lbja;->R0:Lj9b;

    iget-object v8, v4, Lzia;->D:Lk9b;

    iget-object v0, v4, Lzia;->E:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v4, Lzia;->C:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v2, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v10, :cond_0

    iget v0, v4, Lzia;->B:I

    iget v1, v4, Lzia;->A:I

    iget-object v2, v4, Lzia;->y:Ldja;

    iget-object v3, v4, Lzia;->x:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v5, v4, Lzia;->w:Ljava/lang/Integer;

    iget-object v4, v4, Lzia;->v:Lbja;

    check-cast v4, Lk9b;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v7, v5

    move-object/from16 v3, p1

    move v5, v0

    :goto_0
    move v6, v1

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v0, v4, Lzia;->B:I

    iget v1, v4, Lzia;->A:I

    iget v2, v4, Lzia;->z:I

    iget-object v3, v4, Lzia;->y:Ldja;

    iget-object v5, v4, Lzia;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v4, Lzia;->w:Ljava/lang/Integer;

    check-cast v6, Lk9b;

    iget-object v6, v4, Lzia;->v:Lbja;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v3

    move v3, v2

    move-object v2, v7

    move v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_2
    iget v0, v4, Lzia;->B:I

    iget v1, v4, Lzia;->A:I

    iget-object v2, v4, Lzia;->v:Lbja;

    check-cast v2, Lk9b;

    iget-object v2, v4, Lzia;->u:Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v8, v6, Lbja;->Z0:Lk9b;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v12

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v12

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz9t;

    iget-object v3, v3, Lz9t;->c:Ljtl;

    sget-object v5, Ljtl;->a:Ljtl;

    if-ne v3, v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lga8;->p()V

    throw v13

    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object v14, v0

    goto :goto_3

    :cond_8
    move-object v14, v13

    :goto_3
    iget-object v0, v7, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "custom.gift.create.enabled"

    invoke-interface {v0, v1, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v8

    goto :goto_4

    :cond_9
    move-object v0, v13

    :goto_4
    if-eqz v0, :cond_b

    iget v15, v0, Lk9b;->c:I

    iget v0, v0, Lk9b;->f:I

    sget-object v1, Li7l;->a:Lr950;

    iget-object v1, v7, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "custom.gift.menu.media.image"

    const-string v5, "https://resources.tango.me/gifts/custom-gift/media-gift.png"

    invoke-interface {v1, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v8, v4, Lzia;->D:Lk9b;

    iput-object v13, v4, Lzia;->E:Ljava/util/List;

    iput-object v14, v4, Lzia;->u:Ljava/lang/Integer;

    iput-object v13, v4, Lzia;->v:Lbja;

    iput v12, v4, Lzia;->z:I

    iput v0, v4, Lzia;->A:I

    iput v15, v4, Lzia;->B:I

    iput v2, v4, Lzia;->C:I

    move v2, v0

    move-object v0, v1

    const/4 v1, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    move/from16 v16, v5

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v2, v14

    move/from16 v1, v16

    :goto_5
    check-cast v0, Le7l;

    iget-object v0, v0, Le7l;->a:Landroid/graphics/Bitmap;

    new-instance v3, Ldja;

    invoke-direct {v3, v15, v1, v0}, Ldja;-><init>(IILandroid/graphics/Bitmap;)V

    move-object v15, v2

    move-object v14, v3

    goto :goto_6

    :cond_b
    move-object v15, v14

    move-object v14, v13

    :goto_6
    invoke-virtual {v7}, Lj9b;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v8, v13

    :goto_7
    if-eqz v8, :cond_f

    iget v0, v8, Lk9b;->k:I

    iget v8, v8, Lk9b;->l:I

    sget-object v1, Li7l;->a:Lr950;

    iget-object v1, v7, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "custom.gift.menu.magic.image"

    const-string v3, "https://resources.tango.me/gifts/custom-gift/ai-magic-gift.png"

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v13, v4, Lzia;->D:Lk9b;

    iput-object v13, v4, Lzia;->E:Ljava/util/List;

    iput-object v13, v4, Lzia;->u:Ljava/lang/Integer;

    iput-object v6, v4, Lzia;->v:Lbja;

    iput-object v13, v4, Lzia;->w:Ljava/lang/Integer;

    iput-object v15, v4, Lzia;->x:Ljava/lang/Object;

    iput-object v14, v4, Lzia;->y:Ldja;

    iput v12, v4, Lzia;->z:I

    iput v8, v4, Lzia;->A:I

    iput v0, v4, Lzia;->B:I

    iput v11, v4, Lzia;->C:I

    move v2, v0

    move-object v0, v1

    const/4 v1, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    move v7, v5

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    goto :goto_9

    :cond_d
    move v1, v8

    move v3, v12

    move-object v2, v14

    move-object v5, v15

    :goto_8
    check-cast v0, Le7l;

    iget-object v0, v0, Le7l;->a:Landroid/graphics/Bitmap;

    iget-object v6, v6, Lbja;->R0:Lj9b;

    iput-object v13, v4, Lzia;->D:Lk9b;

    iput-object v13, v4, Lzia;->E:Ljava/util/List;

    iput-object v13, v4, Lzia;->u:Ljava/lang/Integer;

    iput-object v13, v4, Lzia;->v:Lbja;

    iput-object v5, v4, Lzia;->w:Ljava/lang/Integer;

    iput-object v0, v4, Lzia;->x:Ljava/lang/Object;

    iput-object v2, v4, Lzia;->y:Ldja;

    iput v3, v4, Lzia;->z:I

    iput v1, v4, Lzia;->A:I

    iput v7, v4, Lzia;->B:I

    iput v10, v4, Lzia;->C:I

    iget-object v3, v6, Lj9b;->b:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "custom.gift.menu.magic.badge"

    invoke-static {v3, v6, v12, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_e

    :goto_9
    return-object v9

    :cond_e
    move v6, v7

    move-object v7, v5

    move v5, v6

    move-object v8, v0

    goto/16 :goto_0

    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v4, Lpma;

    invoke-direct/range {v4 .. v9}, Lpma;-><init>(IILjava/lang/Integer;Landroid/graphics/Bitmap;Z)V

    move-object v14, v2

    move-object v13, v4

    :cond_f
    new-instance v0, Lxbb;

    invoke-direct {v0, v14, v13}, Lxbb;-><init>(Ldja;Lpma;)V

    return-object v0
.end method
