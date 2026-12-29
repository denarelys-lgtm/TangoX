.class public final Lcg7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lfg7;


# direct methods
.method public synthetic constructor <init>(Lfg7;Lmy9;I)V
    .locals 0

    iput p3, p0, Lcg7;->u:I

    iput-object p1, p0, Lcg7;->w:Lfg7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lcg7;->u:I

    iget-object p0, p0, Lcg7;->w:Lfg7;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcg7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcg7;-><init>(Lfg7;Lmy9;I)V

    iput-object p1, v0, Lcg7;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcg7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcg7;-><init>(Lfg7;Lmy9;I)V

    iput-object p1, v0, Lcg7;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcg7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrz9;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcg7;->u:I

    iget-object v1, p0, Lcg7;->w:Lfg7;

    iget-object p0, p0, Lcg7;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrz9;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lfg7;->o1:Ljava/util/Set;

    iget-object p0, p0, Lrz9;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lfg7;->j1:Llz60;

    new-instance v0, Luf7;

    invoke-direct {v0, p0}, Luf7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
