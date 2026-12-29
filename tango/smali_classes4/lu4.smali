.class public final Llu4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ld500;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Llu4;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Llu4;->u:I

    check-cast p1, Ld500;

    check-cast p3, Lmy9;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Llu4;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Llu4;-><init>(IILmy9;)V

    iput-object p1, p0, Llu4;->w:Ld500;

    iput-object p2, p0, Llu4;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Llu4;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Llu4;-><init>(IILmy9;)V

    iput-object p1, p0, Llu4;->w:Ld500;

    iput-object p2, p0, Llu4;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Llu4;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Llu4;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llu4;->w:Ld500;

    iget-object v1, p0, Llu4;->x:Ljava/lang/Object;

    iget-object v4, p1, Ld500;->a:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ls4o;

    iget-object v5, v5, Ls4o;->c:Lytn;

    sget-object v6, Lt3o;->a:Ljava/util/List;

    const-string v6, "Accept"

    invoke-virtual {v5, v6}, Lz490;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v4

    check-cast v5, Ls4o;

    iget-object v5, v5, Ls4o;->c:Lytn;

    const-string v7, "*/*"

    invoke-virtual {v5, v6, v7}, Lz490;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    check-cast v4, Ls4o;

    iget-object v5, v4, Ls4o;->c:Lytn;

    const-string v6, "Content-Type"

    invoke-virtual {v5, v6}, Lz490;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v7, Lfw9;->e:Lfw9;

    invoke-static {v5}, Ln5n;->H(Ljava/lang/String;)Lfw9;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    iget-object v7, v4, Ls4o;->c:Lytn;

    const-string v8, "Content-Length"

    invoke-virtual {v7, v8}, Lz490;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_4
    move-object v9, v3

    :goto_1
    instance-of v7, v1, Ljava/lang/String;

    if-eqz v7, :cond_6

    new-instance v7, Lujb0;

    check-cast v1, Ljava/lang/String;

    if-nez v5, :cond_5

    sget-object v5, Lxv9;->a:Lfw9;

    :cond_5
    invoke-direct {v7, v1, v5}, Lujb0;-><init>(Ljava/lang/String;Lfw9;)V

    goto :goto_2

    :cond_6
    instance-of v7, v1, [B

    if-eqz v7, :cond_7

    new-instance v7, Lsxf;

    invoke-direct {v7, v5, v1}, Lsxf;-><init>(Lfw9;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    instance-of v7, v1, Lhk5;

    if-eqz v7, :cond_8

    new-instance v7, Ltxf;

    invoke-direct {v7, v9, v5, v1}, Ltxf;-><init>(Ljava/lang/Long;Lfw9;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v7, v3

    :goto_2
    if-eqz v7, :cond_9

    iget-object v1, v4, Ls4o;->c:Lytn;

    iget-object v1, v1, Lz490;->a:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Llu4;->w:Ld500;

    iput v2, p0, Llu4;->v:I

    invoke-virtual {p1, p0, v7}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v3, v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Llu4;->v:I

    if-eqz v4, :cond_b

    if-ne v4, v2, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llu4;->w:Ld500;

    iget-object v1, p0, Llu4;->x:Ljava/lang/Object;

    iget-object v4, p1, Ld500;->a:Ljava/lang/Object;

    check-cast v4, Ls4o;

    iget-object v4, v4, Ls4o;->f:Lyv8;

    sget-object v5, Lnu4;->a:Lcg2;

    invoke-virtual {v4, v5}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu9l;

    if-nez v4, :cond_c

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    new-instance v5, Llpx;

    check-cast v1, Lbmy;

    iget-object v6, p1, Ld500;->a:Ljava/lang/Object;

    check-cast v6, Ls4o;

    iget-object v6, v6, Ls4o;->e:Lbqp;

    invoke-direct {v5, v1, v6, v4}, Llpx;-><init>(Lbmy;Lbqp;Lu9l;)V

    iput-object v3, p0, Llu4;->w:Ld500;

    iput v2, p0, Llu4;->v:I

    invoke-virtual {p1, p0, v5}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v3, v0

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
