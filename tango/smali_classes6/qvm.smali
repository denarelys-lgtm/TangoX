.class public final Lqvm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lsuq;

.field public final synthetic x:Ld7w;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(ILsuq;Ld7w;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqvm;->u:I

    iput p1, p0, Lqvm;->y:I

    iput-object p2, p0, Lqvm;->w:Lsuq;

    iput-object p3, p0, Lqvm;->x:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lsuq;Ld7w;ILmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqvm;->u:I

    .line 14
    iput-object p1, p0, Lqvm;->w:Lsuq;

    iput-object p2, p0, Lqvm;->x:Ld7w;

    iput p3, p0, Lqvm;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lqvm;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqvm;

    iget-object v0, p0, Lqvm;->x:Ld7w;

    iget v1, p0, Lqvm;->y:I

    iget-object p0, p0, Lqvm;->w:Lsuq;

    invoke-direct {p1, p0, v0, v1, p2}, Lqvm;-><init>(Lsuq;Ld7w;ILmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqvm;

    iget-object v0, p0, Lqvm;->w:Lsuq;

    iget-object v1, p0, Lqvm;->x:Ld7w;

    iget p0, p0, Lqvm;->y:I

    invoke-direct {p1, p0, v0, v1, p2}, Lqvm;-><init>(ILsuq;Ld7w;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqvm;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqvm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqvm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqvm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqvm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqvm;->u:I

    iget v1, p0, Lqvm;->y:I

    iget-object v2, p0, Lqvm;->x:Ld7w;

    iget-object v3, p0, Lqvm;->w:Lsuq;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lqvm;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ly21;

    const/16 v4, 0x9

    invoke-direct {p1, v3, v4}, Ly21;-><init>(Lsuq;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v3, Llrp;

    invoke-direct {v3, v1, v6, v2}, Llrp;-><init>(ILmy9;Ld7w;)V

    iput v5, p0, Lqvm;->v:I

    invoke-static {p1, v3, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lqvm;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-gez v1, :cond_5

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_5
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_6

    const/high16 p1, 0x3f800000    # 1.0f

    const v7, 0x461c4000    # 10000.0f

    invoke-static {p1, v7, v4, v6}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p1

    goto :goto_2

    :cond_6
    const/high16 p1, 0x3f400000    # 0.75f

    const/high16 v7, 0x43480000    # 200.0f

    invoke-static {p1, v7, v4, v6}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p1

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Ld7w;->setValue(Ljava/lang/Object;)V

    iput v5, p0, Lqvm;->v:I

    new-instance v2, Lwtq;

    invoke-direct {v2, v3, v1, p1, v6}, Lwtq;-><init>(Lsuq;ILj780;Lmy9;)V

    sget-object p1, Lm7w;->a:Lm7w;

    invoke-virtual {v3, p1, v2, p0}, Lsuq;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_8

    move-object v6, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
