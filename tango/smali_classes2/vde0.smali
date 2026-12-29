.class public final Lvde0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzde0;


# direct methods
.method public synthetic constructor <init>(Lzde0;I)V
    .locals 0

    iput p2, p0, Lvde0;->a:I

    iput-object p1, p0, Lvde0;->b:Lzde0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz03;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lyde0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyde0;

    iget v1, v0, Lyde0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyde0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyde0;

    invoke-direct {v0, p0, p2}, Lyde0;-><init>(Lvde0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lyde0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyde0;->w:I

    const/4 v3, 0x1

    iget-object p0, p0, Lvde0;->b:Lzde0;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Received new state = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const-string v7, "AutoCut"

    if-eqz v6, :cond_3

    invoke-static {v5, v2, v7, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p2, p1, Ly03;

    if-eqz p2, :cond_6

    check-cast p1, Ly03;

    iget-object p1, p1, Ly03;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Handle themes: count = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", data = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2, v7, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p1, p0, Lzde0;->h1:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg13;

    invoke-virtual {p0, p2}, Lzde0;->C2(Lg13;)V

    iget-object v0, p0, Lzde0;->Y0:Laf1;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg13;

    iget-object v4, p1, Lg13;->a:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "theme_selected"

    const-string v2, "ai_clipping_screen"

    const-string v5, "theme"

    invoke-interface/range {v0 .. v5}, Laf1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lzde0;->s1:Ljava/util/List;

    iput-object p1, p0, Lzde0;->r1:Ljava/util/List;

    goto :goto_2

    :cond_6
    instance-of p2, p1, Lx03;

    if-eqz p2, :cond_9

    check-cast p1, Lx03;

    iget-object p1, p1, Lx03;->a:Ljava/lang/String;

    const-string p2, "Error while loading themes - "

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {v2, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {p2, v2, v7, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput v3, v0, Lyde0;->w:I

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_1
    iget-object p0, p0, Lzde0;->b1:Lef80;

    sget-object p1, Ld13;->a:Ld13;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method

.method public c(Ltji;Lmy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lude0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lude0;

    iget v4, v3, Lude0;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lude0;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lude0;

    invoke-direct {v3, v0, v2}, Lude0;-><init>(Lvde0;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lude0;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lude0;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v0, v0, Lvde0;->b:Lzde0;

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lude0;->v:Lzde0;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v6, v3, Lude0;->w:I

    iget-object v0, v3, Lude0;->v:Lzde0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v3, Lude0;->u:Lqji;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lnji;->a:Lnji;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    instance-of v2, v1, Loji;

    if-nez v2, :cond_e

    instance-of v2, v1, Lrji;

    if-nez v2, :cond_e

    instance-of v2, v1, Lmji;

    if-nez v2, :cond_e

    sget-object v2, Llji;->a:Llji;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_5

    :cond_6
    instance-of v2, v1, Lqji;

    if-eqz v2, :cond_9

    iget-object v2, v0, Lzde0;->b1:Lef80;

    sget-object v5, Ld13;->b:Ld13;

    move-object v7, v1

    check-cast v7, Lqji;

    iput-object v7, v3, Lude0;->u:Lqji;

    iput v9, v3, Lude0;->z:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    iget-object v2, v0, Lzde0;->a1:Lef80;

    check-cast v1, Lqji;

    iget v1, v1, Lqji;->c:I

    const/16 v3, 0x64

    if-le v1, v3, :cond_8

    move v1, v3

    :cond_8
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Lzde0;->F2(Z)V

    goto/16 :goto_8

    :cond_9
    instance-of v2, v1, Lsji;

    if-eqz v2, :cond_d

    check-cast v1, Lsji;

    iget-object v1, v1, Lsji;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcki;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcki;->a:Landroid/net/Uri;

    if-eqz v2, :cond_10

    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v16

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcki;

    if-eqz v1, :cond_b

    iget-wide v1, v1, Lcki;->f:J

    :goto_2
    move-wide v13, v1

    goto :goto_3

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_2

    :goto_3
    sget-object v23, Ljne0;->c:Ljne0;

    new-instance v12, Ltle0;

    const/16 v29, 0x1

    const/16 v30, 0x35f1

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    invoke-direct/range {v12 .. v30}, Ltle0;-><init>(JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZI)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lzde0;->U0:Lg1p;

    invoke-virtual {v2, v1}, Lg1p;->e(Ljava/util/List;)V

    invoke-virtual {v2}, Lg1p;->a()Ljava/io/File;

    move-result-object v2

    new-instance v5, Lqld0;

    invoke-direct {v5, v0}, Lqld0;-><init>(Lzde0;)V

    new-instance v9, Lvs10;

    const/16 v10, 0x18

    invoke-direct {v9, v10, v5, v2}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Lzde0;->q1:Llz60;

    iput-object v11, v3, Lude0;->u:Lqji;

    iput-object v0, v3, Lude0;->v:Lzde0;

    iput v6, v3, Lude0;->w:I

    iput v8, v3, Lude0;->z:I

    invoke-virtual {v2, v1, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto :goto_6

    :cond_c
    :goto_4
    iput-object v11, v3, Lude0;->u:Lqji;

    iput-object v11, v3, Lude0;->v:Lzde0;

    iput v6, v3, Lude0;->w:I

    iput v7, v3, Lude0;->z:I

    invoke-virtual {v0}, Lzde0;->E2()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_e
    :goto_5
    iput-object v11, v3, Lude0;->u:Lqji;

    iput v10, v3, Lude0;->z:I

    invoke-virtual {v0}, Lzde0;->E2()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_6
    return-object v4

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvde0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz03;

    invoke-virtual {p0, p1, p2}, Lvde0;->a(Lz03;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lvde0;->b:Lzde0;

    iget-object p0, p0, Lzde0;->a1:Lef80;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ltji;

    invoke-virtual {p0, p1, p2}, Lvde0;->c(Ltji;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
