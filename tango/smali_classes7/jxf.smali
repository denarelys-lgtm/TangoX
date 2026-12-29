.class public final Ljxf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public final synthetic B:Le7w;

.field public final synthetic C:Lnxf;

.field public final synthetic D:Luvu;

.field public final synthetic E:Ljava/lang/String;

.field public u:Lupc0;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lnxf;

.field public z:I


# direct methods
.method public constructor <init>(Le7w;Lnxf;Luvu;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ljxf;->B:Le7w;

    iput-object p2, p0, Ljxf;->C:Lnxf;

    iput-object p3, p0, Ljxf;->D:Luvu;

    iput-object p4, p0, Ljxf;->E:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ljxf;

    iget-object v3, p0, Ljxf;->D:Luvu;

    iget-object v4, p0, Ljxf;->E:Ljava/lang/String;

    iget-object v1, p0, Ljxf;->B:Le7w;

    iget-object v2, p0, Ljxf;->C:Lnxf;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ljxf;-><init>(Le7w;Lnxf;Luvu;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Ljxf;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljxf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljxf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljxf;->A:I

    iget-object v2, p0, Ljxf;->E:Ljava/lang/String;

    iget-object v3, p0, Ljxf;->D:Luvu;

    iget-object v4, p0, Ljxf;->C:Lnxf;

    const/4 v5, 0x1

    iget-object v6, p0, Ljxf;->B:Le7w;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v1, p0, Ljxf;->v:Ljava/lang/Object;

    check-cast v1, Lupc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object p0, p0, Ljxf;->v:Ljava/lang/Object;

    check-cast p0, Lupc0;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Ljxf;->u:Lupc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, Ljxf;->u:Lupc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, Ljxf;->w:Ljava/lang/Object;

    check-cast v0, Lupc0;

    iget-object p0, p0, Ljxf;->v:Ljava/lang/Object;

    check-cast p0, Lnxf;

    goto :goto_0

    :pswitch_5
    iget v1, p0, Ljxf;->z:I

    iget-object v2, p0, Ljxf;->x:Ljava/lang/Object;

    check-cast v2, Lupc0;

    iget-object v3, p0, Ljxf;->w:Ljava/lang/Object;

    check-cast v3, Lnxf;

    iget-object v4, p0, Ljxf;->v:Ljava/lang/Object;

    check-cast v4, Luvu;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget v1, p0, Ljxf;->z:I

    iget-object v2, p0, Ljxf;->x:Ljava/lang/Object;

    check-cast v2, Lnxf;

    iget-object v3, p0, Ljxf;->w:Ljava/lang/Object;

    check-cast v3, Luvu;

    iget-object v4, p0, Ljxf;->v:Ljava/lang/Object;

    check-cast v4, Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    goto/16 :goto_2

    :pswitch_7
    iget v1, p0, Ljxf;->z:I

    iget-object v4, p0, Ljxf;->y:Lnxf;

    iget-object v2, p0, Ljxf;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ljxf;->w:Ljava/lang/Object;

    check-cast v3, Luvu;

    iget-object v5, p0, Ljxf;->v:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    iget-object p0, p0, Ljxf;->v:Ljava/lang/Object;

    check-cast p0, Lnkb0;

    :goto_0
    :pswitch_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v6}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lupc0;

    sget-object v1, Ltpc0;->a:Ltpc0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    sget-object v8, Lppc0;->a:Lppc0;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_8

    :cond_0
    instance-of v8, p1, Lrpc0;

    if-eqz v8, :cond_5

    check-cast p1, Lrpc0;

    iget-object v8, p1, Lrpc0;->a:Lnkb0;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    new-instance v1, Lspc0;

    iget-object p1, p1, Lrpc0;->b:Ljava/lang/Boolean;

    invoke-direct {v1, v8, p1}, Lspc0;-><init>(Lnkb0;Ljava/lang/Boolean;)V

    iput-object v7, p0, Ljxf;->u:Lupc0;

    iput-object v7, p0, Ljxf;->v:Ljava/lang/Object;

    iput v9, p0, Ljxf;->z:I

    iput v5, p0, Ljxf;->A:I

    invoke-interface {v6, v1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto/16 :goto_7

    :cond_1
    iput-object v7, p0, Ljxf;->u:Lupc0;

    iput-object v6, p0, Ljxf;->v:Ljava/lang/Object;

    iput-object v3, p0, Ljxf;->w:Ljava/lang/Object;

    iput-object v2, p0, Ljxf;->x:Ljava/lang/Object;

    iput-object v4, p0, Ljxf;->y:Lnxf;

    iput v9, p0, Ljxf;->z:I

    const/4 p1, 0x2

    iput p1, p0, Ljxf;->A:I

    invoke-interface {v6, v1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    move v1, v9

    :goto_1
    iput-object v7, p0, Ljxf;->u:Lupc0;

    iput-object v6, p0, Ljxf;->v:Ljava/lang/Object;

    iput-object v3, p0, Ljxf;->w:Ljava/lang/Object;

    iput-object v4, p0, Ljxf;->x:Ljava/lang/Object;

    iput-object v7, p0, Ljxf;->y:Lnxf;

    iput v1, p0, Ljxf;->z:I

    const/4 p1, 0x3

    iput p1, p0, Ljxf;->A:I

    invoke-virtual {v4, p0, v3, v2}, Lnxf;->d(Loy9;Luvu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    :goto_2
    check-cast p1, Lupc0;

    iput-object v7, p0, Ljxf;->u:Lupc0;

    iput-object v2, p0, Ljxf;->v:Ljava/lang/Object;

    iput-object v3, p0, Ljxf;->w:Ljava/lang/Object;

    iput-object p1, p0, Ljxf;->x:Ljava/lang/Object;

    iput v1, p0, Ljxf;->z:I

    const/4 v5, 0x4

    iput v5, p0, Ljxf;->A:I

    invoke-interface {v4, p1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v4, v2

    move-object v2, p1

    :goto_3
    iget-wide v4, v4, Luvu;->a:J

    iput-object v7, p0, Ljxf;->u:Lupc0;

    iput-object v7, p0, Ljxf;->v:Ljava/lang/Object;

    iput-object v7, p0, Ljxf;->w:Ljava/lang/Object;

    iput-object v7, p0, Ljxf;->x:Ljava/lang/Object;

    iput v1, p0, Ljxf;->z:I

    const/4 p1, 0x5

    iput p1, p0, Ljxf;->A:I

    invoke-virtual {v3, v4, v5, v2, p0}, Lnxf;->e(JLupc0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto/16 :goto_7

    :cond_5
    instance-of v1, p1, Lspc0;

    if-eqz v1, :cond_6

    new-instance v1, Lrpc0;

    check-cast p1, Lspc0;

    iget-object v2, p1, Lspc0;->a:Lnkb0;

    iget-object p1, p1, Lspc0;->b:Ljava/lang/Boolean;

    invoke-direct {v1, v2, p1}, Lrpc0;-><init>(Lnkb0;Ljava/lang/Boolean;)V

    iput-object v7, p0, Ljxf;->u:Lupc0;

    const/4 p1, 0x6

    iput p1, p0, Ljxf;->A:I

    invoke-interface {v6, v1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto/16 :goto_7

    :cond_6
    instance-of v1, p1, Lqpc0;

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, Lqpc0;

    iget-boolean v8, v1, Lqpc0;->b:Z

    if-nez v8, :cond_c

    new-instance v8, Lqpc0;

    iget-object v1, v1, Lqpc0;->a:Ljava/lang/String;

    invoke-direct {v8, v1, v5}, Lqpc0;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Ljxf;->u:Lupc0;

    const/4 v1, 0x7

    iput v1, p0, Ljxf;->A:I

    invoke-interface {v6, v8, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_7

    :cond_7
    move-object v1, p1

    :goto_4
    iput-object v1, p0, Ljxf;->u:Lupc0;

    const/16 p1, 0x8

    iput p1, p0, Ljxf;->A:I

    invoke-virtual {v4, p0, v3, v2}, Lnxf;->d(Loy9;Luvu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_7

    :cond_8
    :goto_5
    check-cast p1, Lupc0;

    instance-of v2, p1, Ltpc0;

    if-eqz v2, :cond_9

    new-instance p1, Lqpc0;

    check-cast v1, Lqpc0;

    iget-object v1, v1, Lqpc0;->a:Ljava/lang/String;

    invoke-direct {p1, v1, v5}, Lqpc0;-><init>(Ljava/lang/String;Z)V

    iput-object v7, p0, Ljxf;->u:Lupc0;

    iput-object v7, p0, Ljxf;->v:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, p0, Ljxf;->A:I

    invoke-interface {v6, p1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto :goto_7

    :cond_9
    iput-object v7, p0, Ljxf;->u:Lupc0;

    iput-object p1, p0, Ljxf;->v:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, p0, Ljxf;->A:I

    invoke-interface {v6, p1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_7

    :cond_a
    move-object v1, p1

    :goto_6
    iget-wide v2, v3, Luvu;->a:J

    iput-object v7, p0, Ljxf;->u:Lupc0;

    iput-object v7, p0, Ljxf;->v:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, Ljxf;->A:I

    invoke-virtual {v4, v2, v3, v1, p0}, Lnxf;->e(JLupc0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_7
    return-object v0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_c
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
