.class public final synthetic Lhlo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljlo;


# direct methods
.method public synthetic constructor <init>(Ljlo;I)V
    .locals 0

    iput p2, p0, Lhlo;->a:I

    iput-object p1, p0, Lhlo;->b:Ljlo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lhlo;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, Lhlo;->b:Ljlo;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ljlo;->b:Lm5p;

    if-eqz v0, :cond_7

    move-object v8, v0

    check-cast v8, Los2;

    sget-object v0, Los2;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "onMenu"

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v9, v8, Los2;->b:Ly0f;

    iget-object v10, v8, Los2;->a:Lpr2;

    iget-object v1, v8, Los2;->g:Lu0f;

    iget-object v7, v8, Los2;->h:Lv0f;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v8, Los2;->d:Lfs2;

    invoke-virtual {v11}, Lfs2;->a()Ll9p;

    move-result-object v11

    new-instance v12, Lfi00;

    new-instance v13, Lii00;

    const v14, 0x7f141094

    invoke-direct {v13, v14}, Lii00;-><init>(I)V

    sget-object v14, Ll9p;->b:Ll9p;

    if-ne v11, v14, :cond_1

    const/4 v14, 0x1

    goto :goto_0

    :cond_1
    move v14, v3

    :goto_0
    const v15, 0x7f08084b

    const/16 v2, 0x18

    invoke-direct {v12, v13, v15, v14, v2}, Lfi00;-><init>(Lgi00;IZI)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lfi00;

    new-instance v13, Lii00;

    const v14, 0x7f141099

    invoke-direct {v13, v14}, Lii00;-><init>(I)V

    sget-object v14, Ll9p;->c:Ll9p;

    if-ne v11, v14, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    move v14, v3

    :goto_1
    const v15, 0x7f080847

    invoke-direct {v12, v13, v15, v14, v2}, Lfi00;-><init>(Lgi00;IZI)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Los2;->e:Lu5s;

    iget-object v2, v2, Lu5s;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v16, Lfi00;

    new-instance v2, Lii00;

    const v12, 0x7f141176

    invoke-direct {v2, v12}, Lii00;-><init>(I)V

    sget-object v12, Ll9p;->d:Ll9p;

    if-ne v11, v12, :cond_4

    const/16 v19, 0x1

    goto :goto_2

    :cond_4
    move/from16 v19, v3

    :goto_2
    const/16 v20, 0x1

    sget-object v21, Lji00;->b:Lji00;

    const v18, 0x7f08084a

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, Lfi00;-><init>(Lgi00;IZZLji00;)V

    move-object/from16 v2, v16

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "showMenu: options="

    invoke-static {v3, v5}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v2, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v8, Los2;->k:Lwz4;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lb30;

    move-object v6, v11

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f14127d

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v3, v2, v5}, Lwz4;->G(Landroid/view/View;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lu0f;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_0
    iget-object v0, v0, Ljlo;->b:Lm5p;

    if-eqz v0, :cond_9

    check-cast v0, Los2;

    sget-object v1, Los2;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "onDecline"

    invoke-static {v5, v2, v1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Los2;->c:Llho;

    new-instance v2, Lms2;

    invoke-direct {v2, v0, v3}, Lms2;-><init>(Los2;I)V

    check-cast v1, Lpho;

    invoke-virtual {v1, v2}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void

    :pswitch_1
    iget-object v0, v0, Ljlo;->b:Lm5p;

    if-eqz v0, :cond_b

    check-cast v0, Los2;

    sget-object v1, Los2;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "onAccept"

    invoke-static {v3, v2, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v1, v0, Los2;->c:Llho;

    new-instance v2, Lms2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lms2;-><init>(Los2;I)V

    check-cast v1, Lpho;

    invoke-virtual {v1, v2}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
