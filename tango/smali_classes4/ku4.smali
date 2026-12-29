.class public final Lku4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lku4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lw2o;)V
    .locals 13

    iget v0, p0, Lku4;->a:I

    const-string v6, " was not registered for this pipeline"

    const-string v7, "Phase "

    const/4 v8, -0x1

    const/4 v9, 0x6

    const/4 v1, 0x0

    const/4 v10, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Ll5o;

    iget-object v6, p2, Lw2o;->e:Ln4o;

    sget-object v7, Ln4o;->n:Lw8h;

    new-instance v0, Lo23;

    const/16 v5, 0x16

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lo23;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-virtual {v6, v7, v0}, Lc500;->f(Lw8h;Lu9l;)V

    return-void

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lv4o;

    iget-object v0, p2, Lw2o;->e:Ln4o;

    sget-object v1, Ln4o;->j:Lw8h;

    new-instance v3, Leg1;

    const/16 v5, 0xc

    invoke-direct {v3, p2, v4, v5}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v1, v3}, Lc500;->f(Lw8h;Lu9l;)V

    return-void

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lp4o;

    sget-object v1, Ll5o;->b:Lku4;

    invoke-static {p2}, Lm3o;->a(Lw2o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll5o;

    new-instance v3, Lo23;

    const/16 v5, 0x15

    invoke-direct {v3, v0, p2, v4, v5}, Lo23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object v0, v1, Ll5o;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lk4o;

    iget-object v5, p2, Lw2o;->e:Ln4o;

    sget-object v6, Ln4o;->m:Lw8h;

    new-instance v7, Lj4o;

    invoke-direct {v7, v0, v4, v1}, Lj4o;-><init>(Lk4o;Lmy9;I)V

    invoke-virtual {v5, v6, v7}, Lc500;->f(Lw8h;Lu9l;)V

    iget-object v1, p2, Lw2o;->f:Ln4o;

    sget-object v2, Ln4o;->p:Lw8h;

    new-instance v5, Lj4o;

    invoke-direct {v5, v0, v4, v3}, Lj4o;-><init>(Lk4o;Lmy9;I)V

    invoke-virtual {v1, v2, v5}, Lc500;->f(Lw8h;Lu9l;)V

    return-void

    :pswitch_3
    move-object v1, p1

    check-cast v1, Lo2o;

    iget-object v11, p2, Lw2o;->e:Ln4o;

    sget-object v12, Ln4o;->j:Lw8h;

    new-instance v0, Lo23;

    const/16 v5, 0x13

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lo23;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-virtual {v11, v12, v0}, Lc500;->f(Lw8h;Lu9l;)V

    new-instance v0, Lw8h;

    const-string v3, "BeforeReceive"

    invoke-direct {v0, v3, v9}, Lw8h;-><init>(Ljava/lang/String;I)V

    iget-object v3, p2, Lw2o;->f:Ln4o;

    sget-object v5, Ln4o;->o:Lw8h;

    invoke-virtual {v3, v0}, Lc500;->e(Lw8h;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v5}, Lc500;->c(Lw8h;)I

    move-result v9

    if-eq v9, v8, :cond_1

    iget-object v5, v3, Lc500;->a:Ljava/util/ArrayList;

    new-instance v6, Lvsz;

    new-instance v7, Lf500;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v0, v7}, Lvsz;-><init>(Lw8h;Lhez;)V

    invoke-virtual {v5, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    new-instance v5, Lqgj;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v4, v6}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v3, v0, v5}, Lc500;->f(Lw8h;Lu9l;)V

    sget-object v0, Ll5o;->b:Lku4;

    invoke-static {p2}, Lm3o;->a(Lw2o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5o;

    new-instance v2, Lqgj;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v4, v3}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object v0, v0, Ll5o;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Lr4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v10}, Lr4;-><init>(Ljava/lang/String;I)V

    throw v0

    :pswitch_4
    move-object v0, p1

    check-cast v0, Lijf;

    iget-object v1, p2, Lw2o;->e:Ln4o;

    sget-object v2, Ln4o;->j:Lw8h;

    new-instance v3, Lxa1;

    const/16 v5, 0xd

    invoke-direct {v3, v0, v4, v5}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v2, v3}, Lc500;->f(Lw8h;Lu9l;)V

    return-void

    :pswitch_5
    move-object v0, p1

    check-cast v0, Lwe9;

    iget-object v1, p2, Lw2o;->e:Ln4o;

    sget-object v3, Ln4o;->l:Lw8h;

    new-instance v5, Ll45;

    invoke-direct {v5, v0, v4}, Ll45;-><init>(Lwe9;Lmy9;)V

    invoke-virtual {v1, v3, v5}, Lc500;->f(Lw8h;Lu9l;)V

    iget-object v1, p2, Lw2o;->f:Ln4o;

    sget-object v2, Ln4o;->q:Lw8h;

    new-instance v3, Lv64;

    invoke-direct {v3, v0, v4, v10}, Lv64;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v2, v3}, Lc500;->f(Lw8h;Lu9l;)V

    return-void

    :pswitch_6
    move-object v0, p1

    check-cast v0, Lmu4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw8h;

    const-string v5, "ObservableContent"

    invoke-direct {v0, v5, v9}, Lw8h;-><init>(Ljava/lang/String;I)V

    iget-object v5, p2, Lw2o;->e:Ln4o;

    sget-object v9, Ln4o;->m:Lw8h;

    iget-object v11, v5, Lc500;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Lc500;->e(Lw8h;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v5, v9}, Lc500;->c(Lw8h;)I

    move-result v12

    if-eq v12, v8, :cond_7

    add-int/lit8 v6, v12, 0x1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    if-gt v6, v7, :cond_6

    :goto_1
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lvsz;

    if-eqz v10, :cond_3

    check-cast v8, Lvsz;

    goto :goto_2

    :cond_3
    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_6

    iget-object v8, v8, Lvsz;->b:Lhez;

    instance-of v10, v8, Le500;

    if-eqz v10, :cond_4

    check-cast v8, Le500;

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_5

    invoke-static {v9, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v12, v6

    :cond_5
    if-eq v6, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    add-int/2addr v12, v3

    new-instance v6, Lvsz;

    new-instance v7, Le500;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v0, v7}, Lvsz;-><init>(Lw8h;Lhez;)V

    invoke-virtual {v11, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_4
    new-instance v6, Llu4;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v1, v4}, Llu4;-><init>(IILmy9;)V

    invoke-virtual {v5, v0, v6}, Lc500;->f(Lw8h;Lu9l;)V

    iget-object v0, p2, Lw2o;->h:Ln4o;

    sget-object v1, Ln4o;->i:Lw8h;

    new-instance v2, Leg1;

    invoke-direct {v2, v7, v3, v4}, Leg1;-><init>(IILmy9;)V

    invoke-virtual {v0, v1, v2}, Lc500;->f(Lw8h;Lu9l;)V

    return-void

    :cond_7
    new-instance v0, Lr4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v10}, Lr4;-><init>(Ljava/lang/String;I)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lku4;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lhlb;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lhlb;-><init>(I)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ll5o;

    invoke-direct {p0}, Ll5o;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lv4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lhfb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lp4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lgbm;

    invoke-direct {p0}, Lgbm;-><init>()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lk4o;

    iget-object v0, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1, p0}, Lk4o;-><init>(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/nio/charset/Charset;)V

    return-object p1

    :pswitch_3
    new-instance p0, Ll2o;

    invoke-direct {p0}, Ll2o;-><init>()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lo2o;

    iget-object v0, p0, Ll2o;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ll2o;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean p0, p0, Ll2o;->c:Z

    invoke-direct {p1, p0, v0, v1}, Lo2o;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-object p1

    :pswitch_4
    new-instance p0, Lijf;

    invoke-direct {p0, p1}, Lijf;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lve9;

    invoke-direct {p0}, Lve9;-><init>()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lwe9;

    iget-object p0, p0, Lve9;->a:Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Lwe9;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_6
    new-instance p0, Lmu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ldi60;Ls4o;Lb3o;Lw2o;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lo4o;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lo4o;

    iget v1, v0, Lo4o;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo4o;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo4o;

    invoke-direct {v0, p0, p5}, Lo4o;-><init>(Lku4;Loy9;)V

    :goto_0
    iget-object p5, v0, Lo4o;->C:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo4o;->E:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo4o;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lo4o;->A:Ljava/lang/String;

    iget-object p2, v0, Lo4o;->z:Lx9d0;

    iget-object p3, v0, Lo4o;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p4, v0, Lo4o;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lo4o;->w:Lw2o;

    iget-object v5, v0, Lo4o;->v:Ldi60;

    iget-object v6, v0, Lo4o;->u:Lku4;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, p3

    move-object p3, p1

    move-object p1, v5

    move-object v5, v9

    move-object v9, v0

    move-object v0, p4

    move-object p4, v2

    move-object v2, v9

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p5, p3, Lb3o;->c:Lb5o;

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    move-object p5, v4

    :goto_1
    invoke-virtual {p5}, Lb5o;->f()Lw5o;

    move-result-object p5

    invoke-static {p5}, Lq4o;->a(Lw5o;)Z

    move-result p5

    if-nez p5, :cond_4

    return-object p3

    :cond_4
    new-instance p5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p3, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p2, p3, Lb3o;->b:Lr4o;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    invoke-interface {p2}, Lr4o;->getUrl()Lepd0;

    move-result-object p2

    iget-object p2, p2, Lepd0;->a:Lx9d0;

    iget-object p3, p3, Lb3o;->b:Lr4o;

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    move-object p3, v4

    :goto_3
    invoke-interface {p3}, Lr4o;->getUrl()Lepd0;

    move-result-object p3

    new-instance v5, Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p3, Lepd0;->n:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p3, Lepd0;->o:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_8

    const/16 v7, 0x3a

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const-string v7, "@"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p3, Lepd0;->c:I

    if-eqz v6, :cond_a

    iget-object v7, p3, Lepd0;->a:Lx9d0;

    iget v7, v7, Lx9d0;->b:I

    if-ne v6, v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {p3}, Lgqa0;->q(Lepd0;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    :goto_5
    iget-object p3, p3, Lepd0;->b:Ljava/lang/String;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_7
    iget-object v5, p4, Lw2o;->j:Laxb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lp4o;->c:Lseb;

    iget-object v7, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lb3o;

    iget-object v7, v7, Lb3o;->c:Lb5o;

    invoke-virtual {v5, v6}, Laxb;->q(Lseb;)V

    iget-object v5, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lb3o;

    iget-object v5, v5, Lb3o;->c:Lb5o;

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    move-object v5, v4

    :goto_8
    invoke-interface {v5}, Lz3o;->a()Lvtn;

    move-result-object v5

    sget-object v6, Lt3o;->a:Ljava/util/List;

    const-string v6, "Location"

    invoke-interface {v5, v6}, Lqt90;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ls4o;

    invoke-direct {v6}, Ls4o;-><init>()V

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ls4o;

    invoke-virtual {v6, v7}, Ls4o;->d(Ls4o;)V

    iget-object v7, v6, Ls4o;->a:Lv9d0;

    iget-object v8, v7, Lv9d0;->j:Lfr60;

    iget-object v8, v8, Lfr60;->a:Ljava/lang/Object;

    check-cast v8, Ly0z;

    iget-object v8, v8, Lz490;->a:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    if-eqz v5, :cond_c

    invoke-static {v7, v5}, Lw9d0;->b(Lv9d0;Ljava/lang/String;)Lv9d0;

    :cond_c
    invoke-static {p2}, Lxud0;->C(Lx9d0;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v7, Lv9d0;->a:Lx9d0;

    invoke-static {v5}, Lxud0;->C(Lx9d0;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object p0, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :cond_d
    invoke-static {v7}, Lfqa0;->j(Lv9d0;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    const-string v5, "Authorization"

    iget-object v7, v6, Ls4o;->c:Lytn;

    iget-object v7, v7, Lz490;->a:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p0, v0, Lo4o;->u:Lku4;

    iput-object p1, v0, Lo4o;->v:Ldi60;

    iput-object p4, v0, Lo4o;->w:Lw2o;

    iput-object p5, v0, Lo4o;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lo4o;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v0, Lo4o;->z:Lx9d0;

    iput-object p3, v0, Lo4o;->A:Ljava/lang/String;

    iput-object p5, v0, Lo4o;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lo4o;->E:I

    invoke-interface {p1, v6, v0}, Ldi60;->a(Ls4o;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    return-object v1

    :cond_f
    move-object v6, p0

    move-object p0, p5

    move-object p5, v5

    move-object v5, v2

    move-object v2, v0

    move-object v0, p0

    :goto_9
    iput-object p5, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lb3o;

    iget-object p0, p0, Lb3o;->c:Lb5o;

    if-eqz p0, :cond_10

    goto :goto_a

    :cond_10
    move-object p0, v4

    :goto_a
    invoke-virtual {p0}, Lb5o;->f()Lw5o;

    move-result-object p0

    invoke-static {p0}, Lq4o;->a(Lw5o;)Z

    move-result p0

    if-nez p0, :cond_11

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :cond_11
    move-object p5, v0

    move-object v0, v2

    move-object v2, v5

    move-object p0, v6

    goto/16 :goto_7
.end method

.method public final getKey()Lcg2;
    .locals 0

    iget p0, p0, Lku4;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ll5o;->c:Lcg2;

    return-object p0

    :pswitch_0
    sget-object p0, Lv4o;->b:Lcg2;

    return-object p0

    :pswitch_1
    sget-object p0, Lp4o;->b:Lcg2;

    return-object p0

    :pswitch_2
    sget-object p0, Lk4o;->e:Lcg2;

    return-object p0

    :pswitch_3
    sget-object p0, Lo2o;->e:Lcg2;

    return-object p0

    :pswitch_4
    sget-object p0, Lijf;->c:Lcg2;

    return-object p0

    :pswitch_5
    sget-object p0, Lwe9;->c:Lcg2;

    return-object p0

    :pswitch_6
    sget-object p0, Lmu4;->b:Lcg2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
