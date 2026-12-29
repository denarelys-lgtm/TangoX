.class public final Line;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Luy90;

.field public synthetic w:Lep60;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Line;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Line;->u:I

    const/4 v0, 0x3

    check-cast p1, Luy90;

    check-cast p2, Lep60;

    check-cast p3, Lmy9;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Line;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Line;-><init>(IILmy9;)V

    iput-object p1, p0, Line;->v:Luy90;

    iput-object p2, p0, Line;->w:Lep60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Line;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Line;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Line;-><init>(IILmy9;)V

    iput-object p1, p0, Line;->v:Luy90;

    iput-object p2, p0, Line;->w:Lep60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Line;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Line;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Line;->v:Luy90;

    iget-object p0, p0, Line;->w:Lep60;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lci90;

    invoke-virtual {v0}, Lci90;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p0, p0, Lcp60;

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Line;->v:Luy90;

    iget-object p0, p0, Line;->w:Lep60;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lci90;

    invoke-virtual {v0}, Lci90;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    instance-of p0, p0, Lcp60;

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
