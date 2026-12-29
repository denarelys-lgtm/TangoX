.class public final synthetic Lo840;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lp840;

.field public final synthetic b:Z

.field public final synthetic c:Lz5w;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lp840;ZLz5w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo840;->a:Lp840;

    iput-boolean p2, p0, Lo840;->b:Z

    iput-object p3, p0, Lo840;->c:Lz5w;

    iput-object p4, p0, Lo840;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lo840;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, Lo840;->a:Lp840;

    iget-object v8, v4, Lp840;->a:Lz840;

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v2

    check-cast v13, Lill;

    const v2, 0x14ea4d20

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v5, 0x0

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v2, v9, :cond_0

    new-instance v2, Lvyx;

    invoke-direct {v2, v5, v6}, Lvyx;-><init>(J)V

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ld7w;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_1

    new-instance v3, Ljxo;

    invoke-direct {v3, v5, v6}, Ljxo;-><init>(J)V

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v3

    check-cast v6, Ld7w;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_2

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3, v13}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v3

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lj7a;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x3

    if-ne v5, v9, :cond_3

    new-instance v5, Lmar;

    invoke-direct {v5, v2, v6, v7}, Lmar;-><init>(Ld7w;Ld7w;I)V

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v14

    iget-boolean v1, v0, Lo840;->b:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v4, Lp840;->b:Ljava/lang/Object;

    new-instance v5, Lav30;

    invoke-direct {v5, v7, v1, v8}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v1

    invoke-virtual {v1}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v8, Lz840;->l:Leag;

    invoke-virtual {v1}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    move v10, v1

    goto :goto_0

    :cond_5
    move v10, v15

    :goto_0
    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move-object v5, v2

    move-object v2, v3

    iget-object v3, v0, Lo840;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    if-ne v7, v9, :cond_7

    :cond_6
    new-instance v1, Lb30;

    const/16 v7, 0x10

    invoke-direct/range {v1 .. v7}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld7w;Ld7w;I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v1

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lo840;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    if-ne v3, v9, :cond_9

    :cond_8
    new-instance v3, Lav30;

    const/4 v1, 0x2

    invoke-direct {v3, v1, v4, v2}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v9, :cond_b

    :cond_a
    new-instance v2, Lwh00;

    const/16 v1, 0x11

    invoke-direct {v2, v4, v1}, Lwh00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function2;

    new-instance v5, Lvw4;

    const/4 v12, 0x1

    iget-object v0, v0, Lo840;->c:Lz5w;

    move-object v6, v8

    move v9, v10

    move-object v8, v3

    move-object v10, v7

    move-object v7, v0

    invoke-direct/range {v5 .. v12}, Lvw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZLjava/lang/Object;Lv9l;I)V

    invoke-static {v14, v5}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v0

    invoke-virtual {v13, v15}, Lill;->q(Z)V

    return-object v0
.end method
