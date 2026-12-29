.class public final Lpw50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Let50;


# direct methods
.method public synthetic constructor <init>(Let50;Lmy9;I)V
    .locals 0

    iput p3, p0, Lpw50;->u:I

    iput-object p1, p0, Lpw50;->v:Let50;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lpw50;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpw50;

    iget-object p0, p0, Lpw50;->v:Let50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lpw50;-><init>(Let50;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lpw50;

    iget-object p0, p0, Lpw50;->v:Let50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpw50;-><init>(Let50;Lmy9;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpw50;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lpw50;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpw50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpw50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lpw50;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpw50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpw50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lpw50;->u:I

    const/4 v1, 0x1

    iget-object p0, p0, Lpw50;->v:Let50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "search.v3.users.pagination.page.size"

    const/16 v2, 0xf

    invoke-interface {p1, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    iget-object p0, p0, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    if-ge p1, v1, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p1

    :goto_0
    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    new-instance v3, Lmwy;

    const/4 v8, 0x0

    const/16 v7, 0x30

    invoke-direct/range {v3 .. v8}, Lmwy;-><init>(IIIIZ)V

    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Let50;->a()I

    move-result v3

    invoke-virtual {p0}, Let50;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    if-ge p1, v1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, p1

    :goto_1
    invoke-virtual {p0}, Let50;->a()I

    move-result v5

    new-instance v2, Lmwy;

    const/4 v7, 0x0

    const/16 v6, 0x30

    invoke-direct/range {v2 .. v7}, Lmwy;-><init>(IIIIZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
