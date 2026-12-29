.class public final Lj4o;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ld500;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lk4o;


# direct methods
.method public synthetic constructor <init>(Lk4o;Lmy9;I)V
    .locals 0

    iput p3, p0, Lj4o;->u:I

    iput-object p1, p0, Lj4o;->y:Lk4o;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj4o;->u:I

    check-cast p1, Ld500;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lc5o;

    check-cast p3, Lmy9;

    new-instance v0, Lj4o;

    iget-object p0, p0, Lj4o;->y:Lk4o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lj4o;-><init>(Lk4o;Lmy9;I)V

    iput-object p1, v0, Lj4o;->w:Ld500;

    iput-object p2, v0, Lj4o;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lj4o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Lmy9;

    new-instance v0, Lj4o;

    iget-object p0, p0, Lj4o;->y:Lk4o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lj4o;-><init>(Lk4o;Lmy9;I)V

    iput-object p1, v0, Lj4o;->w:Ld500;

    iput-object p2, v0, Lj4o;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lj4o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lj4o;->u:I

    const-string v1, "Content-Type"

    iget-object v2, p0, Lj4o;->y:Lk4o;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lj4o;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget-object v3, p0, Lj4o;->x:Ljava/lang/Object;

    check-cast v3, Ll6d0;

    iget-object v4, p0, Lj4o;->w:Ld500;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lj4o;->w:Ld500;

    iget-object v3, p0, Lj4o;->x:Ljava/lang/Object;

    check-cast v3, Lc5o;

    iget-object v6, v3, Lc5o;->a:Ll6d0;

    iget-object v3, v3, Lc5o;->b:Ljava/lang/Object;

    iget-object v8, v6, Ll6d0;->a:Lkzp;

    const-class v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    instance-of v8, v3, Lhk5;

    if-nez v8, :cond_3

    goto/16 :goto_6

    :cond_3
    check-cast v3, Lhk5;

    iput-object p1, p0, Lj4o;->w:Ld500;

    iput-object v6, p0, Lj4o;->x:Ljava/lang/Object;

    iput v4, p0, Lj4o;->v:I

    invoke-static {v3, p0}, Lpku;->K(Lhk5;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, p1

    move-object p1, v3

    move-object v3, v6

    :goto_0
    check-cast p1, Lkk5;

    iget-object v6, v4, Ld500;->a:Ljava/lang/Object;

    check-cast v6, Lb3o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lb3o;->c:Lb5o;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v6, v5

    :goto_1
    invoke-interface {v6}, Lz3o;->a()Lvtn;

    move-result-object v6

    sget-object v8, Lt3o;->a:Ljava/util/List;

    invoke-interface {v6, v1}, Lqt90;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v6, Lfw9;->e:Lfw9;

    invoke-static {v1}, Ln5n;->H(Ljava/lang/String;)Lfw9;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_7

    invoke-static {v1}, La0q;->t(Lfw9;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v5

    :goto_3
    if-nez v1, :cond_8

    iget-object v1, v2, Lk4o;->a:Ljava/nio/charset/Charset;

    :cond_8
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-static {v1, p1}, Lfgb;->J(Ljava/nio/charset/CharsetDecoder;Luro;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lc5o;

    invoke-direct {v1, v3, p1}, Lc5o;-><init>(Ll6d0;Ljava/lang/Object;)V

    iput-object v5, p0, Lj4o;->w:Ld500;

    iput-object v5, p0, Lj4o;->x:Ljava/lang/Object;

    iput v7, p0, Lj4o;->v:I

    invoke-virtual {v4, p0, v1}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    move-object v5, v0

    goto :goto_7

    :cond_9
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lj4o;->v:I

    if-eqz v6, :cond_c

    if-ne v6, v4, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lj4o;->w:Ld500;

    iget-object v3, p0, Lj4o;->x:Ljava/lang/Object;

    iget-object v6, p1, Ld500;->a:Ljava/lang/Object;

    check-cast v6, Ls4o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ls4o;->c:Lytn;

    sget-object v8, Lt3o;->a:Ljava/util/List;

    const-string v8, "Accept-Charset"

    invoke-virtual {v7, v8}, Lz490;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    goto :goto_8

    :cond_d
    iget-object v6, v6, Ls4o;->c:Lytn;

    iget-object v7, v2, Lk4o;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lytn;->m(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lz490;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    instance-of v6, v3, Ljava/lang/String;

    if-nez v6, :cond_e

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_e
    iget-object v6, p1, Ld500;->a:Ljava/lang/Object;

    check-cast v6, La4o;

    invoke-interface {v6}, La4o;->a()Lytn;

    move-result-object v6

    invoke-virtual {v6, v1}, Lz490;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v6, Lfw9;->e:Lfw9;

    invoke-static {v1}, Ln5n;->H(Ljava/lang/String;)Lfw9;

    move-result-object v1

    goto :goto_9

    :cond_f
    move-object v1, v5

    :goto_9
    if-eqz v1, :cond_10

    iget-object v6, v1, Lfw9;->c:Ljava/lang/String;

    sget-object v7, Lxv9;->a:Lfw9;

    iget-object v7, v7, Lfw9;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_10
    if-eqz v1, :cond_11

    invoke-static {v1}, La0q;->t(Lfw9;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_a

    :cond_11
    move-object v1, v5

    :goto_a
    check-cast v3, Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, v2, Lk4o;->b:Ljava/nio/charset/Charset;

    :cond_12
    new-instance v2, Lujb0;

    sget-object v6, Lxv9;->a:Lfw9;

    sget-object v7, Lru6;->a:Ljava/nio/CharBuffer;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lfw9;->c(Ljava/lang/String;)Lfw9;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lujb0;-><init>(Ljava/lang/String;Lfw9;)V

    iput-object v5, p0, Lj4o;->w:Ld500;

    iput v4, p0, Lj4o;->v:I

    invoke-virtual {p1, p0, v2}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    move-object v5, v0

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
