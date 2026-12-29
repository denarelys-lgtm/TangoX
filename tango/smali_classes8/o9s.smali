.class public final Lo9s;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:I

.field public synthetic x:Z

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;)V
    .locals 0

    iput p1, p0, Lo9s;->u:I

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lo9s;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Liek;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Integer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p6, Lmy9;

    new-instance p5, Lo9s;

    const/4 v0, 0x1

    invoke-direct {p5, v0, p6}, Lo9s;-><init>(ILmy9;)V

    iput-object p1, p5, Lo9s;->y:Ljava/lang/Object;

    iput-boolean p0, p5, Lo9s;->v:Z

    iput-object p3, p5, Lo9s;->z:Ljava/lang/Object;

    iput p2, p5, Lo9s;->w:I

    iput-boolean p4, p5, Lo9s;->x:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p5, p0}, Lo9s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p4, Le690;

    check-cast p5, Ljava/util/List;

    check-cast p6, Lmy9;

    new-instance p3, Lo9s;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p6}, Lo9s;-><init>(ILmy9;)V

    iput-boolean p0, p3, Lo9s;->v:Z

    iput-boolean p1, p3, Lo9s;->x:Z

    iput p2, p3, Lo9s;->w:I

    iput-object p4, p3, Lo9s;->y:Ljava/lang/Object;

    check-cast p5, Ljava/util/List;

    iput-object p5, p3, Lo9s;->z:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lo9s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lo9s;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo9s;->y:Ljava/lang/Object;

    check-cast v0, Liek;

    iget-boolean v1, p0, Lo9s;->v:Z

    iget-object v2, p0, Lo9s;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v3, p0, Lo9s;->w:I

    iget-boolean p0, p0, Lo9s;->x:Z

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-boolean p1, v0, Liek;->f:Z

    if-nez p1, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lt p1, v3, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v1, p0, Lo9s;->v:Z

    iget-boolean v2, p0, Lo9s;->x:Z

    iget v3, p0, Lo9s;->w:I

    iget-object v0, p0, Lo9s;->y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le690;

    iget-object p0, p0, Lo9s;->z:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lp9s;

    invoke-direct/range {v0 .. v5}, Lp9s;-><init>(ZZILe690;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
