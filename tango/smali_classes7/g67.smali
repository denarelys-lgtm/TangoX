.class public final Lg67;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Li67;

.field public final synthetic w:Lf67;


# direct methods
.method public synthetic constructor <init>(Li67;Lf67;Lmy9;I)V
    .locals 0

    iput p4, p0, Lg67;->u:I

    iput-object p1, p0, Lg67;->v:Li67;

    iput-object p2, p0, Lg67;->w:Lf67;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lg67;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lg67;

    iget-object v0, p0, Lg67;->w:Lf67;

    const/4 v1, 0x1

    iget-object p0, p0, Lg67;->v:Li67;

    invoke-direct {p1, p0, v0, p2, v1}, Lg67;-><init>(Li67;Lf67;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lg67;

    iget-object v0, p0, Lg67;->w:Lf67;

    const/4 v1, 0x0

    iget-object p0, p0, Lg67;->v:Li67;

    invoke-direct {p1, p0, v0, p2, v1}, Lg67;-><init>(Li67;Lf67;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg67;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lg67;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lg67;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg67;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lg67;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg67;->u:I

    iget-object v1, p0, Lg67;->w:Lf67;

    iget-object p0, p0, Lg67;->v:Li67;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Li67;->Z0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkjn;

    invoke-virtual {p1}, Lkjn;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Li67;->a1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    check-cast v1, Ly57;

    iget-object p1, v1, Ly57;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lwd4;->t(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Li67;->Z0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkjn;

    invoke-virtual {p1}, Lkjn;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Li67;->a1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    check-cast v1, Lw57;

    invoke-virtual {v1}, Lw57;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lwd4;->Wc(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
