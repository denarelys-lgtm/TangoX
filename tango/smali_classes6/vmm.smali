.class public final Lvmm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lsmm;


# direct methods
.method public synthetic constructor <init>(Lsmm;Lmy9;I)V
    .locals 0

    iput p3, p0, Lvmm;->u:I

    iput-object p1, p0, Lvmm;->v:Lsmm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lvmm;->u:I

    iget-object p0, p0, Lvmm;->v:Lsmm;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvmm;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lvmm;-><init>(Lsmm;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvmm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvmm;-><init>(Lsmm;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvmm;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvmm;-><init>(Lsmm;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvmm;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvmm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvmm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvmm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvmm;->u:I

    iget-object p0, p0, Lvmm;->v:Lsmm;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lilm;

    iget-object p0, p0, Lsmm;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lilm;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lklm;

    iget-object p0, p0, Lsmm;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lklm;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljlm;

    iget-object v0, p0, Lsmm;->a:Ljava/lang/String;

    iget-object p0, p0, Lsmm;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Ljlm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
