.class public final Lng9;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Lbfa;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Lng9;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lng9;->u:I

    const/4 v0, 0x3

    check-cast p1, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lbfa;

    check-cast p3, Lmy9;

    new-instance p1, Lng9;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p3}, Lng9;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lng9;->v:Z

    iput-object p2, p1, Lng9;->w:Lbfa;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lng9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lbfa;

    check-cast p3, Lmy9;

    new-instance p1, Lng9;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p3}, Lng9;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lng9;->v:Z

    iput-object p2, p1, Lng9;->w:Lbfa;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lng9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lng9;->u:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lng9;->v:Z

    iget-object p0, p0, Lng9;->w:Lbfa;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    new-instance p1, Lxea;

    invoke-direct {p1, p0}, Lxea;-><init>(Lbfa;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lwea;->a:Lwea;

    goto :goto_0

    :cond_1
    sget-object p1, Lyea;->a:Lyea;

    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lng9;->v:Z

    iget-object p0, p0, Lng9;->w:Lbfa;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
