.class public final Lczs;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ldzs;


# direct methods
.method public synthetic constructor <init>(Ldzs;Lmy9;I)V
    .locals 0

    iput p3, p0, Lczs;->u:I

    iput-object p1, p0, Lczs;->v:Ldzs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lczs;->u:I

    iget-object p0, p0, Lczs;->v:Ldzs;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lczs;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lczs;-><init>(Ldzs;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lczs;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lczs;-><init>(Ldzs;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lczs;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lczs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lczs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lczs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lczs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lczs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lczs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lczs;->u:I

    iget-object p0, p0, Lczs;->v:Ldzs;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldzs;->a:Lhtg;

    sget-object v0, Lds10;->d:Lds10;

    invoke-virtual {p1, v0}, Lhtg;->b(Lds10;)Lco10;

    move-result-object v0

    instance-of v1, v0, Lmn10;

    if-eqz v1, :cond_0

    check-cast v0, Lmn10;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldzs;->b()Lbzs;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhtg;->a(Lco10;)V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lmn10;->g:Ldqx;

    invoke-virtual {p0}, Ldzs;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldzs;->g:Ln750;

    new-instance v0, Lguq;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lguq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
