.class public final Lfq3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Integer;

.field public final synthetic w:Lfrn;

.field public final synthetic x:Ld7w;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lfrn;Ld7w;Lmy9;I)V
    .locals 0

    iput p5, p0, Lfq3;->u:I

    iput-object p1, p0, Lfq3;->v:Ljava/lang/Integer;

    iput-object p2, p0, Lfq3;->w:Lfrn;

    iput-object p3, p0, Lfq3;->x:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lfq3;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lfq3;

    iget-object v3, p0, Lfq3;->x:Ld7w;

    const/4 v5, 0x1

    iget-object v1, p0, Lfq3;->v:Ljava/lang/Integer;

    iget-object v2, p0, Lfq3;->w:Lfrn;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lfq3;-><init>(Ljava/lang/Integer;Lfrn;Ld7w;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lfq3;

    move-object v5, v4

    iget-object v4, p0, Lfq3;->x:Ld7w;

    const/4 v6, 0x0

    iget-object v2, p0, Lfq3;->v:Ljava/lang/Integer;

    iget-object v3, p0, Lfq3;->w:Lfrn;

    invoke-direct/range {v1 .. v6}, Lfq3;-><init>(Ljava/lang/Integer;Lfrn;Ld7w;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfq3;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfq3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfq3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfq3;->u:I

    const/16 v1, 0x9

    iget-object v2, p0, Lfq3;->w:Lfrn;

    iget-object v3, p0, Lfq3;->v:Ljava/lang/Integer;

    iget-object p0, p0, Lfq3;->x:Ld7w;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lodn;->a:Ljava/util/List;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v2, v1}, Lfrn;->a(I)V

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v2, v1}, Lfrn;->a(I)V

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
