.class public final Ln4p;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lmy9;I)V
    .locals 0

    iput p3, p0, Ln4p;->u:I

    iput-object p1, p0, Ln4p;->v:Lkpq;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ln4p;->u:I

    iget-object p0, p0, Ln4p;->v:Lkpq;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln4p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ln4p;-><init>(Lkpq;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ln4p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ln4p;-><init>(Lkpq;Lmy9;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Ln4p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln4p;-><init>(Lkpq;Lmy9;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln4p;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ln4p;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln4p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln4p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ln4p;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln4p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln4p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Ln4p;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln4p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln4p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ln4p;->u:I

    iget-object p0, p0, Ln4p;->v:Lkpq;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis10;

    iget-object p0, p0, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "settings.watermark.content.enabled"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy40;

    invoke-virtual {p0}, Lcy40;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4p;

    invoke-virtual {p0}, Lq4p;->isEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
