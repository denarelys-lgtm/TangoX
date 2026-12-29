.class public final Lx16;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Lx16;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lx16;->u:I

    const/4 v0, 0x5

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lw3w;

    check-cast p3, Lt8y;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lmy9;

    new-instance p0, Lx16;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p5}, Lx16;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lx16;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx16;->w:Ljava/lang/Object;

    iput-object p3, p0, Lx16;->x:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Lx16;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv1d0;

    check-cast p2, Lfm20;

    check-cast p3, Le2t;

    check-cast p4, Ld0c;

    check-cast p5, Lmy9;

    new-instance p0, Lx16;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p5}, Lx16;-><init>(IILmy9;)V

    iput-object p1, p0, Lx16;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx16;->w:Ljava/lang/Object;

    iput-object p3, p0, Lx16;->x:Ljava/lang/Object;

    iput-object p4, p0, Lx16;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Litn;

    check-cast p2, Ltt50;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lc130;

    check-cast p5, Lmy9;

    new-instance p0, Lx16;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p5}, Lx16;-><init>(IILmy9;)V

    iput-object p1, p0, Lx16;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx16;->w:Ljava/lang/Object;

    iput-object p3, p0, Lx16;->x:Ljava/lang/Object;

    iput-object p4, p0, Lx16;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/Set;

    check-cast p4, Llov;

    check-cast p5, Lmy9;

    new-instance p0, Lx16;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p5}, Lx16;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lx16;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx16;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/Set;

    iput-object p3, p0, Lx16;->x:Ljava/lang/Object;

    iput-object p4, p0, Lx16;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lzle0;

    check-cast p2, Lxwz;

    check-cast p3, Ll26;

    check-cast p4, Lame0;

    check-cast p5, Lmy9;

    new-instance p0, Lx16;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p5}, Lx16;-><init>(IILmy9;)V

    iput-object p1, p0, Lx16;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx16;->w:Ljava/lang/Object;

    iput-object p3, p0, Lx16;->x:Ljava/lang/Object;

    iput-object p4, p0, Lx16;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lx16;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lx16;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lx16;->w:Ljava/lang/Object;

    check-cast v2, Lw3w;

    iget-object v3, v0, Lx16;->x:Ljava/lang/Object;

    check-cast v3, Lt8y;

    iget-object v0, v0, Lx16;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Llw80;

    invoke-direct {v4, v1, v2, v3, v0}, Llw80;-><init>(Ljava/util/List;Lw3w;Lt8y;Ljava/util/List;)V

    return-object v4

    :pswitch_0
    iget-object v1, v0, Lx16;->v:Ljava/lang/Object;

    check-cast v1, Lv1d0;

    iget-object v2, v0, Lx16;->w:Ljava/lang/Object;

    check-cast v2, Lfm20;

    iget-object v3, v0, Lx16;->x:Ljava/lang/Object;

    check-cast v3, Le2t;

    iget-object v0, v0, Lx16;->y:Ljava/lang/Object;

    check-cast v0, Ld0c;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Lbl3;

    invoke-direct {v4, v1, v2, v3, v0}, Lbl3;-><init>(Lv1d0;Lfm20;Le2t;Ld0c;)V

    return-object v4

    :pswitch_1
    iget-object v1, v0, Lx16;->v:Ljava/lang/Object;

    check-cast v1, Litn;

    iget-object v4, v0, Lx16;->w:Ljava/lang/Object;

    check-cast v4, Ltt50;

    iget-object v5, v0, Lx16;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lx16;->y:Ljava/lang/Object;

    check-cast v0, Lc130;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lc130;->a:Lwe80;

    sget-object v6, Lwe80;->a:Lwe80;

    if-ne v0, v6, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    new-instance v7, Lltn;

    iget-boolean v9, v1, Litn;->a:Z

    iget-object v10, v1, Litn;->b:Ljava/lang/String;

    iget-boolean v11, v1, Litn;->c:Z

    iget-boolean v15, v1, Litn;->f:Z

    if-nez v15, :cond_1

    if-nez v8, :cond_1

    move v12, v3

    goto :goto_1

    :cond_1
    move v12, v2

    :goto_1
    iget-object v13, v1, Litn;->d:Llap;

    iget-boolean v0, v1, Litn;->e:Z

    if-eqz v0, :cond_2

    if-nez v15, :cond_2

    if-nez v8, :cond_2

    move v14, v3

    goto :goto_2

    :cond_2
    move v14, v2

    :goto_2
    if-eqz v15, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move/from16 v16, v3

    goto :goto_3

    :cond_3
    move/from16 v16, v2

    :goto_3
    iget-boolean v0, v1, Litn;->f:Z

    xor-int/lit8 v18, v8, 0x1

    iget-object v1, v4, Ltt50;->a:Lzv50;

    sget-object v4, Lzv50;->c:Lzv50;

    if-ne v1, v4, :cond_4

    move/from16 v19, v3

    :goto_4
    move/from16 v17, v0

    goto :goto_5

    :cond_4
    move/from16 v19, v2

    goto :goto_4

    :goto_5
    invoke-direct/range {v7 .. v19}, Lltn;-><init>(ZZLjava/lang/String;ZZLlap;ZZZZZZ)V

    return-object v7

    :pswitch_2
    iget-object v1, v0, Lx16;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lx16;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lx16;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v0, v0, Lx16;->y:Ljava/lang/Object;

    check-cast v0, Llov;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v5, v0, Llov;->a:Z

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v2, v4}, Ly52;->Y([Ljava/lang/Object;Ljava/util/HashSet;)V

    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v5, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Laov;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Led10;

    iget-object v6, v5, Laov;->a:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v13, v0, Llov;->a:Z

    new-instance v7, Loov;

    iget-object v8, v5, Laov;->a:Ljava/lang/String;

    iget-object v5, v3, Led10;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v9, 0x40

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    :goto_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Led10;->H:Ljava/lang/String;

    new-instance v11, Lzif0;

    iget-object v5, v3, Led10;->f:Lkd10;

    iget-object v5, v5, Lkd10;->c:Ljava/lang/String;

    iget-object v3, v3, Led10;->o:Le6f0;

    const/4 v6, 0x4

    invoke-direct {v11, v5, v3, v6}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct/range {v7 .. v13}, Loov;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzif0;ZZ)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    return-object v2

    :pswitch_3
    iget-object v1, v0, Lx16;->v:Ljava/lang/Object;

    check-cast v1, Lzle0;

    iget-object v4, v0, Lx16;->w:Ljava/lang/Object;

    check-cast v4, Lxwz;

    iget-object v5, v0, Lx16;->x:Ljava/lang/Object;

    check-cast v5, Ll26;

    iget-object v0, v0, Lx16;->y:Ljava/lang/Object;

    check-cast v0, Lame0;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v1, v1, Lwle0;

    if-nez v1, :cond_9

    sget-object v1, Lxwz;->a:Lxwz;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    instance-of v1, v5, Le26;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lame0;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move v2, v3

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
