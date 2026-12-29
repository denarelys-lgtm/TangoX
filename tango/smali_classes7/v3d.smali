.class public final Lv3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls4d;


# direct methods
.method public synthetic constructor <init>(Ls4d;I)V
    .locals 0

    iput p2, p0, Lv3d;->a:I

    iput-object p1, p0, Lv3d;->b:Ls4d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lvs;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lv3d;->a:I

    const-string v1, "handleAcmeMessage: ackId="

    iget-object v2, p0, Lv3d;->b:Ls4d;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lh4d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh4d;

    iget v1, v0, Lh4d;->z:I

    and-int v9, v1, v4

    if-eqz v9, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Lh4d;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh4d;

    invoke-direct {v0, p0, p2}, Lh4d;-><init>(Lv3d;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lh4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lh4d;->z:I

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v7, v0, Lh4d;->w:I

    iget-object v2, v0, Lh4d;->v:Ls4d;

    iget-object p1, v0, Lh4d;->u:Lvs;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "onMessageReceived: messagePayload ackId="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p1, Lvs;->e:Ljava/lang/String;

    iput-object p1, v0, Lh4d;->u:Lvs;

    iput-object v2, v0, Lh4d;->v:Ls4d;

    iput v7, v0, Lh4d;->w:I

    iput v5, v0, Lh4d;->z:I

    invoke-virtual {v2, p0, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, v2, Ls4d;->f:Llz60;

    new-instance v1, Ln3d;

    iget-object v2, p1, Lvs;->e:Ljava/lang/String;

    iget-object p1, p1, Lvs;->f:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Ln3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Lh4d;->u:Lvs;

    iput-object v8, v0, Lh4d;->v:Ls4d;

    iput v7, v0, Lh4d;->w:I

    iput v6, v0, Lh4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_2
    move-object v8, p2

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_0
    instance-of v0, p2, Ld4d;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Ld4d;

    iget v1, v0, Ld4d;->z:I

    and-int v9, v1, v4

    if-eqz v9, :cond_7

    sub-int/2addr v1, v4

    iput v1, v0, Ld4d;->z:I

    goto :goto_5

    :cond_7
    new-instance v0, Ld4d;

    invoke-direct {v0, p0, p2}, Ld4d;-><init>(Lv3d;Lmy9;)V

    :goto_5
    iget-object p0, v0, Ld4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ld4d;->z:I

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_9

    if-ne v1, v6, :cond_8

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    iget v7, v0, Ld4d;->w:I

    iget-object v2, v0, Ld4d;->v:Ls4d;

    iget-object p1, v0, Ld4d;->u:Lvs;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "onMessageReceived: folderPayload ackId="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p0, p1, Lvs;->e:Ljava/lang/String;

    iput-object p1, v0, Ld4d;->u:Lvs;

    iput-object v2, v0, Ld4d;->v:Ls4d;

    iput v7, v0, Ld4d;->w:I

    iput v5, v0, Ld4d;->z:I

    invoke-virtual {v2, p0, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    iget-object p0, v2, Ls4d;->g:Llz60;

    new-instance v1, Ll3d;

    iget-object v2, p1, Lvs;->e:Ljava/lang/String;

    iget-object p1, p1, Lvs;->f:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Ll3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Ld4d;->u:Lvs;

    iput-object v8, v0, Ld4d;->v:Ls4d;

    iput v7, v0, Ld4d;->w:I

    iput v6, v0, Ld4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    :goto_7
    move-object v8, p2

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    :pswitch_1
    instance-of v0, p2, Lc4d;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lc4d;

    iget v9, v0, Lc4d;->z:I

    and-int v10, v9, v4

    if-eqz v10, :cond_e

    sub-int/2addr v9, v4

    iput v9, v0, Lc4d;->z:I

    goto :goto_a

    :cond_e
    new-instance v0, Lc4d;

    invoke-direct {v0, p0, p2}, Lc4d;-><init>(Lv3d;Lmy9;)V

    :goto_a
    iget-object p0, v0, Lc4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lc4d;->z:I

    if-eqz v4, :cond_11

    if-eq v4, v5, :cond_10

    if-ne v4, v6, :cond_f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    iget v7, v0, Lc4d;->w:I

    iget-object v2, v0, Lc4d;->v:Ls4d;

    iget-object p1, v0, Lc4d;->u:Lvs;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, p1, Lvs;->e:Ljava/lang/String;

    iget-object v10, p1, Lvs;->f:Ljava/lang/String;

    const-string v11, " FilterItemUpdateAcme="

    invoke-static {v1, v9, v11, v10}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object p0, p1, Lvs;->e:Ljava/lang/String;

    iput-object p1, v0, Lc4d;->u:Lvs;

    iput-object v2, v0, Lc4d;->v:Ls4d;

    iput v7, v0, Lc4d;->w:I

    iput v5, v0, Lc4d;->z:I

    invoke-virtual {v2, p0, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    iget-object p0, v2, Ls4d;->A:Llz60;

    new-instance v1, Lk3d;

    iget-object v2, p1, Lvs;->e:Ljava/lang/String;

    iget-object p1, p1, Lvs;->f:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lk3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Lc4d;->u:Lvs;

    iput-object v8, v0, Lc4d;->v:Ls4d;

    iput v7, v0, Lc4d;->w:I

    iput v6, v0, Lc4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_14

    :goto_c
    move-object v8, p2

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_2
    instance-of v0, p2, Lb4d;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lb4d;

    iget v9, v0, Lb4d;->z:I

    and-int v10, v9, v4

    if-eqz v10, :cond_15

    sub-int/2addr v9, v4

    iput v9, v0, Lb4d;->z:I

    goto :goto_f

    :cond_15
    new-instance v0, Lb4d;

    invoke-direct {v0, p0, p2}, Lb4d;-><init>(Lv3d;Lmy9;)V

    :goto_f
    iget-object p0, v0, Lb4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lb4d;->z:I

    if-eqz v4, :cond_18

    if-eq v4, v5, :cond_17

    if-ne v4, v6, :cond_16

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_16
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_17
    iget v7, v0, Lb4d;->w:I

    iget-object v2, v0, Lb4d;->v:Ls4d;

    iget-object p1, v0, Lb4d;->u:Lvs;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_19

    iget-object v9, p1, Lvs;->e:Ljava/lang/String;

    iget-object v10, p1, Lvs;->f:Ljava/lang/String;

    const-string v11, " FilterFolderItemRemovedAcme="

    invoke-static {v1, v9, v11, v10}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object p0, p1, Lvs;->e:Ljava/lang/String;

    iput-object p1, v0, Lb4d;->u:Lvs;

    iput-object v2, v0, Lb4d;->v:Ls4d;

    iput v7, v0, Lb4d;->w:I

    iput v5, v0, Lb4d;->z:I

    invoke-virtual {v2, p0, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_10
    iget-object p0, v2, Ls4d;->B:Llz60;

    new-instance v1, Lj3d;

    iget-object v2, p1, Lvs;->e:Ljava/lang/String;

    iget-object p1, p1, Lvs;->f:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lj3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Lb4d;->u:Lvs;

    iput-object v8, v0, Lb4d;->v:Ls4d;

    iput v7, v0, Lb4d;->w:I

    iput v6, v0, Lb4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1b

    :goto_11
    move-object v8, p2

    goto :goto_13

    :cond_1b
    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lws;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lv3d;->a:I

    const-string v1, "handleAcmeMessage: ackId="

    iget-object v2, p0, Lv3d;->b:Ls4d;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    instance-of v0, p2, Lj4d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj4d;

    iget v9, v0, Lj4d;->z:I

    and-int v10, v9, v4

    if-eqz v10, :cond_0

    sub-int/2addr v9, v4

    iput v9, v0, Lj4d;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj4d;

    invoke-direct {v0, p0, p2}, Lj4d;-><init>(Lv3d;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lj4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lj4d;->z:I

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v7, v0, Lj4d;->w:I

    iget-object v2, v0, Lj4d;->v:Ls4d;

    iget-object p1, v0, Lj4d;->u:Lws;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, p1, Lws;->e:Ljava/lang/String;

    iget-object v10, p1, Lws;->f:Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " premium unlocked count msg="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p1, Lws;->e:Ljava/lang/String;

    iput-object p1, v0, Lj4d;->u:Lws;

    iput-object v2, v0, Lj4d;->v:Ls4d;

    iput v7, v0, Lj4d;->w:I

    iput v5, v0, Lj4d;->z:I

    invoke-virtual {v2, p0, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, v2, Ls4d;->w:Llz60;

    new-instance v1, Lo3d;

    iget-object v2, p1, Lws;->e:Ljava/lang/String;

    iget-object p1, p1, Lws;->f:Ljava/lang/Object;

    check-cast p1, Lcom/tango/premiummessage/proto/ContentUnlockCounterPayload;

    invoke-direct {v1, v2, p1}, Lo3d;-><init>(Ljava/lang/String;Lcom/tango/premiummessage/proto/ContentUnlockCounterPayload;)V

    iput-object v8, v0, Lj4d;->u:Lws;

    iput-object v8, v0, Lj4d;->v:Ls4d;

    iput v7, v0, Lj4d;->w:I

    iput v6, v0, Lj4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_2
    move-object v8, p2

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_1
    instance-of v0, p2, Lz3d;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lz3d;

    iget v1, v0, Lz3d;->z:I

    and-int v9, v1, v4

    if-eqz v9, :cond_7

    sub-int/2addr v1, v4

    iput v1, v0, Lz3d;->z:I

    goto :goto_5

    :cond_7
    new-instance v0, Lz3d;

    invoke-direct {v0, p0, p2}, Lz3d;-><init>(Lv3d;Lmy9;)V

    :goto_5
    iget-object p0, v0, Lz3d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lz3d;->z:I

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_9

    if-ne v1, v6, :cond_8

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    iget v7, v0, Lz3d;->w:I

    iget-object v2, v0, Lz3d;->v:Ls4d;

    iget-object p1, v0, Lz3d;->u:Lws;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p1, Lws;->f:Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleAcmeMessage: chat request count ackId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", payload="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p0, p1, Lws;->e:Ljava/lang/String;

    iput-object p1, v0, Lz3d;->u:Lws;

    iput-object v2, v0, Lz3d;->v:Ls4d;

    iput v7, v0, Lz3d;->w:I

    iput v5, v0, Lz3d;->z:I

    invoke-virtual {v2, p0, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    iget-object p0, v2, Ls4d;->p:Llz60;

    new-instance v1, Lq3d;

    iget-object v2, p1, Lws;->e:Ljava/lang/String;

    iget-object p1, p1, Lws;->f:Ljava/lang/Object;

    check-cast p1, Lcom/tango/tc2/proto/v2/ChatRequestCountUpdate;

    invoke-direct {v1, v2, p1}, Lq3d;-><init>(Ljava/lang/String;Lcom/tango/tc2/proto/v2/ChatRequestCountUpdate;)V

    iput-object v8, v0, Lz3d;->u:Lws;

    iput-object v8, v0, Lz3d;->v:Ls4d;

    iput v7, v0, Lz3d;->w:I

    iput v6, v0, Lz3d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    :goto_7
    move-object v8, p2

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    :pswitch_2
    instance-of v0, p2, Lu3d;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lu3d;

    iget v9, v0, Lu3d;->z:I

    and-int v10, v9, v4

    if-eqz v10, :cond_e

    sub-int/2addr v9, v4

    iput v9, v0, Lu3d;->z:I

    goto :goto_a

    :cond_e
    new-instance v0, Lu3d;

    invoke-direct {v0, p0, p2}, Lu3d;-><init>(Lv3d;Lmy9;)V

    :goto_a
    iget-object p0, v0, Lu3d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lu3d;->z:I

    if-eqz v4, :cond_11

    if-eq v4, v5, :cond_10

    if-ne v4, v6, :cond_f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    iget v7, v0, Lu3d;->w:I

    iget-object v2, v0, Lu3d;->v:Ls4d;

    iget-object p1, v0, Lu3d;->u:Lws;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, p1, Lws;->e:Ljava/lang/String;

    iget-object v10, p1, Lws;->f:Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", account deleted="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object p0, p1, Lws;->e:Ljava/lang/String;

    iput-object p1, v0, Lu3d;->u:Lws;

    iput-object v2, v0, Lu3d;->v:Ls4d;

    iput v7, v0, Lu3d;->w:I

    iput v5, v0, Lu3d;->z:I

    invoke-virtual {v2, p0, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    iget-object p0, v2, Ls4d;->u:Llz60;

    new-instance v1, Lg3d;

    iget-object v2, p1, Lws;->e:Ljava/lang/String;

    iget-object p1, p1, Lws;->f:Ljava/lang/Object;

    check-cast p1, Lcom/tango/tc2/proto/v2/AccountDeleteAcmePayload;

    invoke-direct {v1, v2, p1}, Lg3d;-><init>(Ljava/lang/String;Lcom/tango/tc2/proto/v2/AccountDeleteAcmePayload;)V

    iput-object v8, v0, Lu3d;->u:Lws;

    iput-object v8, v0, Lu3d;->v:Ls4d;

    iput v7, v0, Lu3d;->w:I

    iput v6, v0, Lu3d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_14

    :goto_c
    move-object v8, p2

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv3d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv3d;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv3d;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv3d;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv3d;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv3d;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lws;

    invoke-virtual {p0, p1, p2}, Lv3d;->c(Lws;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv3d;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lvs;

    invoke-virtual {p0, p1, p2}, Lv3d;->a(Lvs;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv3d;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv3d;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lvs;

    invoke-virtual {p0, p1, p2}, Lv3d;->a(Lvs;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lvs;

    invoke-virtual {p0, p1, p2}, Lv3d;->a(Lvs;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lvs;

    invoke-virtual {p0, p1, p2}, Lv3d;->a(Lvs;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lws;

    invoke-virtual {p0, p1, p2}, Lv3d;->c(Lws;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv3d;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lws;

    invoke-virtual {p0, p1, p2}, Lv3d;->c(Lws;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lv3d;->a:I

    const-string v1, "onMessageReceived: message ackId="

    iget-object v2, p0, Lv3d;->b:Ls4d;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    instance-of v0, p2, Lq4d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq4d;

    iget v1, v0, Lq4d;->z:I

    and-int v9, v1, v4

    if-eqz v9, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Lq4d;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq4d;

    invoke-direct {v0, p0, p2}, Lq4d;-><init>(Lv3d;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lq4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lq4d;->z:I

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v7, v0, Lq4d;->w:I

    iget-object v2, v0, Lq4d;->v:Ls4d;

    iget-object p1, v0, Lq4d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "handleAcmeMessage: selfReadReceipt ackId="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v0, Lq4d;->u:Ljava/lang/String;

    iput-object v2, v0, Lq4d;->v:Ls4d;

    iput v7, v0, Lq4d;->w:I

    iput v5, v0, Lq4d;->z:I

    invoke-virtual {v2, p1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, v2, Ls4d;->j:Llz60;

    new-instance v1, Li3d;

    const-string v2, "tc:selfreadreceipt"

    invoke-direct {v1, v2, p1}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Lq4d;->u:Ljava/lang/String;

    iput-object v8, v0, Lq4d;->v:Ls4d;

    iput v7, v0, Lq4d;->w:I

    iput v6, v0, Lq4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_2
    move-object v8, p2

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_1
    instance-of v0, p2, Lp4d;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lp4d;

    iget v9, v0, Lp4d;->z:I

    and-int v10, v9, v4

    if-eqz v10, :cond_7

    sub-int/2addr v9, v4

    iput v9, v0, Lp4d;->z:I

    goto :goto_5

    :cond_7
    new-instance v0, Lp4d;

    invoke-direct {v0, p0, p2}, Lp4d;-><init>(Lv3d;Lmy9;)V

    :goto_5
    iget-object p0, v0, Lp4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lp4d;->z:I

    if-eqz v4, :cond_a

    if-eq v4, v5, :cond_9

    if-ne v4, v6, :cond_8

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    iget v7, v0, Lp4d;->w:I

    iget-object v2, v0, Lp4d;->v:Ls4d;

    iget-object p1, v0, Lp4d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object p1, v0, Lp4d;->u:Ljava/lang/String;

    iput-object v2, v0, Lp4d;->v:Ls4d;

    iput v7, v0, Lp4d;->w:I

    iput v5, v0, Lp4d;->z:I

    invoke-virtual {v2, p1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    iget-object p0, v2, Ls4d;->r:Llz60;

    new-instance v1, Li3d;

    const-string v2, "chat_reactions:selfreactions"

    invoke-direct {v1, v2, p1}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Lp4d;->u:Ljava/lang/String;

    iput-object v8, v0, Lp4d;->v:Ls4d;

    iput v7, v0, Lp4d;->w:I

    iput v6, v0, Lp4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    :goto_7
    move-object v8, p2

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    :pswitch_2
    instance-of v0, p2, Ln4d;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Ln4d;

    iget v9, v0, Ln4d;->z:I

    and-int v10, v9, v4

    if-eqz v10, :cond_e

    sub-int/2addr v9, v4

    iput v9, v0, Ln4d;->z:I

    goto :goto_a

    :cond_e
    new-instance v0, Ln4d;

    invoke-direct {v0, p0, p2}, Ln4d;-><init>(Lv3d;Lmy9;)V

    :goto_a
    iget-object p0, v0, Ln4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Ln4d;->z:I

    if-eqz v4, :cond_11

    if-eq v4, v5, :cond_10

    if-ne v4, v6, :cond_f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    iget v7, v0, Ln4d;->w:I

    iget-object v2, v0, Ln4d;->v:Ls4d;

    iget-object p1, v0, Ln4d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iput-object p1, v0, Ln4d;->u:Ljava/lang/String;

    iput-object v2, v0, Ln4d;->v:Ls4d;

    iput v7, v0, Ln4d;->w:I

    iput v5, v0, Ln4d;->z:I

    invoke-virtual {v2, p1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    iget-object p0, v2, Ls4d;->s:Llz60;

    new-instance v1, Li3d;

    const-string v2, "chat_reactions:readselfreactions"

    invoke-direct {v1, v2, p1}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Ln4d;->u:Ljava/lang/String;

    iput-object v8, v0, Ln4d;->v:Ls4d;

    iput v7, v0, Ln4d;->w:I

    iput v6, v0, Ln4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_14

    :goto_c
    move-object v8, p2

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_3
    instance-of v0, p2, Ll4d;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Ll4d;

    iget v1, v0, Ll4d;->z:I

    and-int v9, v1, v4

    if-eqz v9, :cond_15

    sub-int/2addr v1, v4

    iput v1, v0, Ll4d;->z:I

    goto :goto_f

    :cond_15
    new-instance v0, Ll4d;

    invoke-direct {v0, p0, p2}, Ll4d;-><init>(Lv3d;Lmy9;)V

    :goto_f
    iget-object p0, v0, Ll4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ll4d;->z:I

    if-eqz v1, :cond_18

    if-eq v1, v5, :cond_17

    if-ne v1, v6, :cond_16

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_16
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_17
    iget v7, v0, Ll4d;->w:I

    iget-object v2, v0, Ll4d;->v:Ls4d;

    iget-object p1, v0, Ll4d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "onMessageReceived: readReceipt ackId="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iput-object p1, v0, Ll4d;->u:Ljava/lang/String;

    iput-object v2, v0, Ll4d;->v:Ls4d;

    iput v7, v0, Ll4d;->w:I

    iput v5, v0, Ll4d;->z:I

    invoke-virtual {v2, p1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_10
    iget-object p0, v2, Ls4d;->h:Llz60;

    new-instance v1, Li3d;

    const-string v2, "tc:readreceipt"

    invoke-direct {v1, v2, p1}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Ll4d;->u:Ljava/lang/String;

    iput-object v8, v0, Ll4d;->v:Ls4d;

    iput v7, v0, Ll4d;->w:I

    iput v6, v0, Ll4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1b

    :goto_11
    move-object v8, p2

    goto :goto_13

    :cond_1b
    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v8

    :pswitch_4
    instance-of v0, p2, Lk4d;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lk4d;

    iget v9, v0, Lk4d;->z:I

    and-int v10, v9, v4

    if-eqz v10, :cond_1c

    sub-int/2addr v9, v4

    iput v9, v0, Lk4d;->z:I

    goto :goto_14

    :cond_1c
    new-instance v0, Lk4d;

    invoke-direct {v0, p0, p2}, Lk4d;-><init>(Lv3d;Lmy9;)V

    :goto_14
    iget-object p0, v0, Lk4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lk4d;->z:I

    if-eqz v4, :cond_1f

    if-eq v4, v5, :cond_1e

    if-ne v4, v6, :cond_1d

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_1e
    iget v7, v0, Lk4d;->w:I

    iget-object v2, v0, Lk4d;->v:Ls4d;

    iget-object p1, v0, Lk4d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iput-object p1, v0, Lk4d;->u:Ljava/lang/String;

    iput-object v2, v0, Lk4d;->v:Ls4d;

    iput v7, v0, Lk4d;->w:I

    iput v5, v0, Lk4d;->z:I

    invoke-virtual {v2, p1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_21

    goto :goto_16

    :cond_21
    :goto_15
    iget-object p0, v2, Ls4d;->q:Llz60;

    new-instance v1, Li3d;

    const-string v2, "chat_reactions:reactions"

    invoke-direct {v1, v2, p1}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Lk4d;->u:Ljava/lang/String;

    iput-object v8, v0, Lk4d;->v:Ls4d;

    iput v7, v0, Lk4d;->w:I

    iput v6, v0, Lk4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_22

    :goto_16
    move-object v8, p2

    goto :goto_18

    :cond_22
    :goto_17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v8

    :pswitch_5
    instance-of v0, p2, Li4d;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, Li4d;

    iget v1, v0, Li4d;->z:I

    and-int v9, v1, v4

    if-eqz v9, :cond_23

    sub-int/2addr v1, v4

    iput v1, v0, Li4d;->z:I

    goto :goto_19

    :cond_23
    new-instance v0, Li4d;

    invoke-direct {v0, p0, p2}, Li4d;-><init>(Lv3d;Lmy9;)V

    :goto_19
    iget-object p0, v0, Li4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Li4d;->z:I

    const/4 v4, 0x3

    if-eqz v1, :cond_27

    if-eq v1, v5, :cond_26

    if-eq v1, v6, :cond_25

    if-ne v1, v4, :cond_24

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_24
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_25
    iget v7, v0, Li4d;->w:I

    iget-object v2, v0, Li4d;->v:Ls4d;

    iget-object p1, v0, Li4d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_26
    iget-object p1, v0, Li4d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_27
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_28

    const-string v9, "handleAcmeMessage: premium ackId="

    invoke-static {v9, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v1, p0, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iput-object p1, v0, Li4d;->u:Ljava/lang/String;

    iput v5, v0, Li4d;->z:I

    invoke-virtual {v2, p1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_29

    goto :goto_1c

    :cond_29
    :goto_1a
    iput-object p1, v0, Li4d;->u:Ljava/lang/String;

    iput-object v2, v0, Li4d;->v:Ls4d;

    iput v7, v0, Li4d;->w:I

    iput v6, v0, Li4d;->z:I

    sget-object p0, Ls4d;->D:Lwqs;

    invoke-virtual {v2, p1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2a

    goto :goto_1c

    :cond_2a
    :goto_1b
    iget-object p0, v2, Ls4d;->v:Llz60;

    new-instance v1, Li3d;

    const-string v2, "content_unlocked_signal"

    invoke-direct {v1, v2, p1}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Li4d;->u:Ljava/lang/String;

    iput-object v8, v0, Li4d;->v:Ls4d;

    iput v7, v0, Li4d;->w:I

    iput v4, v0, Li4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2b

    :goto_1c
    move-object v8, p2

    goto :goto_1e

    :cond_2b
    :goto_1d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v8

    :pswitch_6
    instance-of v0, p2, Lg4d;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lg4d;

    iget v9, v0, Lg4d;->z:I

    and-int v10, v9, v4

    if-eqz v10, :cond_2c

    sub-int/2addr v9, v4

    iput v9, v0, Lg4d;->z:I

    goto :goto_1f

    :cond_2c
    new-instance v0, Lg4d;

    invoke-direct {v0, p0, p2}, Lg4d;-><init>(Lv3d;Lmy9;)V

    :goto_1f
    iget-object p0, v0, Lg4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lg4d;->z:I

    if-eqz v4, :cond_2f

    if-eq v4, v5, :cond_2e

    if-ne v4, v6, :cond_2d

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_2e
    iget v7, v0, Lg4d;->w:I

    iget-object v2, v0, Lg4d;->v:Ls4d;

    iget-object p1, v0, Lg4d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2f
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    iput-object p1, v0, Lg4d;->u:Ljava/lang/String;

    iput-object v2, v0, Lg4d;->v:Ls4d;

    iput v7, v0, Lg4d;->w:I

    iput v5, v0, Lg4d;->z:I

    invoke-virtual {v2, p1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_31

    goto :goto_21

    :cond_31
    :goto_20
    iget-object p0, v2, Ls4d;->e:Llz60;

    new-instance v1, Li3d;

    const-string v2, "tc:group"

    invoke-direct {v1, v2, p1}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Lg4d;->u:Ljava/lang/String;

    iput-object v8, v0, Lg4d;->v:Ls4d;

    iput v7, v0, Lg4d;->w:I

    iput v6, v0, Lg4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_32

    :goto_21
    move-object v8, p2

    goto :goto_23

    :cond_32
    :goto_22
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v8

    :pswitch_7
    instance-of v0, p2, Le4d;

    if-eqz v0, :cond_33

    move-object v0, p2

    check-cast v0, Le4d;

    iget v1, v0, Le4d;->z:I

    and-int v9, v1, v4

    if-eqz v9, :cond_33

    sub-int/2addr v1, v4

    iput v1, v0, Le4d;->z:I

    goto :goto_24

    :cond_33
    new-instance v0, Le4d;

    invoke-direct {v0, p0, p2}, Le4d;-><init>(Lv3d;Lmy9;)V

    :goto_24
    iget-object p0, v0, Le4d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Le4d;->z:I

    if-eqz v1, :cond_36

    if-eq v1, v5, :cond_35

    if-ne v1, v6, :cond_34

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_34
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_35
    iget v7, v0, Le4d;->w:I

    iget-object v2, v0, Le4d;->v:Ls4d;

    iget-object p1, v0, Le4d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_36
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_37

    const-string v4, "handleAcmeMessage: groupUpdate ackId="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    iput-object p1, v0, Le4d;->u:Ljava/lang/String;

    iput-object v2, v0, Le4d;->v:Ls4d;

    iput v7, v0, Le4d;->w:I

    iput v5, v0, Le4d;->z:I

    invoke-virtual {v2, p1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_38

    goto :goto_26

    :cond_38
    :goto_25
    iget-object p0, v2, Ls4d;->l:Llz60;

    new-instance v1, Li3d;

    const-string v2, "tc:groupupdate"

    invoke-direct {v1, v2, p1}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Le4d;->u:Ljava/lang/String;

    iput-object v8, v0, Le4d;->v:Ls4d;

    iput v7, v0, Le4d;->w:I

    iput v6, v0, Le4d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_39

    :goto_26
    move-object v8, p2

    goto :goto_28

    :cond_39
    :goto_27
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v8

    :pswitch_8
    instance-of v0, p2, Lx3d;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, Lx3d;

    iget v1, v0, Lx3d;->z:I

    and-int v9, v1, v4

    if-eqz v9, :cond_3a

    sub-int/2addr v1, v4

    iput v1, v0, Lx3d;->z:I

    goto :goto_29

    :cond_3a
    new-instance v0, Lx3d;

    invoke-direct {v0, p0, p2}, Lx3d;-><init>(Lv3d;Lmy9;)V

    :goto_29
    iget-object p0, v0, Lx3d;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lx3d;->z:I

    if-eqz v1, :cond_3d

    if-eq v1, v5, :cond_3c

    if-ne v1, v6, :cond_3b

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_3c
    iget v7, v0, Lx3d;->w:I

    iget-object v2, v0, Lx3d;->v:Ls4d;

    iget-object p1, v0, Lx3d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const-string v4, "handleAcmeMessage: chat events ackId="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    iput-object p1, v0, Lx3d;->u:Ljava/lang/String;

    iput-object v2, v0, Lx3d;->v:Ls4d;

    iput v7, v0, Lx3d;->w:I

    iput v5, v0, Lx3d;->z:I

    invoke-virtual {v2, p1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3f

    goto :goto_2b

    :cond_3f
    :goto_2a
    iget-object p0, v2, Ls4d;->n:Llz60;

    new-instance v1, Li3d;

    const-string v2, "tc:chatevents"

    invoke-direct {v1, v2, p1}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Lx3d;->u:Ljava/lang/String;

    iput-object v8, v0, Lx3d;->v:Ls4d;

    iput v7, v0, Lx3d;->w:I

    iput v6, v0, Lx3d;->z:I

    invoke-virtual {p0, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_40

    :goto_2b
    move-object v8, p2

    goto :goto_2d

    :cond_40
    :goto_2c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
