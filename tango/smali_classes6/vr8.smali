.class public final Lvr8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:I

.field public synthetic w:Ljava/lang/Throwable;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILmy9;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lvr8;->u:I

    iput-object p3, p0, Lvr8;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvr8;->u:I

    iget-object p0, p0, Lvr8;->x:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvr8;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3, p0}, Lvr8;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    iput p1, v0, Lvr8;->v:I

    iput-object p2, v0, Lvr8;->w:Ljava/lang/Throwable;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvr8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lvr8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p3, p0}, Lvr8;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    iput p1, v0, Lvr8;->v:I

    iput-object p2, v0, Lvr8;->w:Ljava/lang/Throwable;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvr8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvr8;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lvr8;->x:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lvr8;->v:I

    iget-object p0, p0, Lvr8;->w:Ljava/lang/Throwable;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-ne v0, v4, :cond_0

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eq v0, v4, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lvr8;->v:I

    iget-object p0, p0, Lvr8;->w:Ljava/lang/Throwable;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-ne v0, v4, :cond_2

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v0, v4, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
