.class public final Lm93;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;)V
    .locals 0

    iput p1, p0, Lm93;->u:I

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lm93;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lmy9;

    new-instance p1, Lm93;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p6}, Lm93;-><init>(ILmy9;)V

    iput-boolean p0, p1, Lm93;->v:Z

    iput-object p2, p1, Lm93;->w:Ljava/lang/Object;

    iput-object p3, p1, Lm93;->x:Ljava/lang/Object;

    iput-object p4, p1, Lm93;->y:Ljava/lang/Object;

    iput-object p5, p1, Lm93;->z:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lm93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcat;

    check-cast p2, Laa3;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lu3c0;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p6, Lmy9;

    new-instance p5, Lm93;

    const/4 v0, 0x0

    invoke-direct {p5, v0, p6}, Lm93;-><init>(ILmy9;)V

    iput-object p1, p5, Lm93;->w:Ljava/lang/Object;

    iput-object p2, p5, Lm93;->x:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p5, Lm93;->y:Ljava/lang/Object;

    iput-object p4, p5, Lm93;->z:Ljava/lang/Object;

    iput-boolean p0, p5, Lm93;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p5, p0}, Lm93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lm93;->u:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, Lm93;->v:Z

    iget-object v0, p0, Lm93;->w:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lm93;->x:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lm93;->y:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lm93;->z:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Llzo;

    invoke-direct/range {v1 .. v6}, Llzo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lm93;->w:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcat;

    iget-object v0, p0, Lm93;->x:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Laa3;

    iget-object v0, p0, Lm93;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lm93;->z:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lu3c0;

    iget-boolean v6, p0, Lm93;->v:Z

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Ll93;

    invoke-direct/range {v1 .. v6}, Ll93;-><init>(Ljava/util/List;Lcat;Laa3;Lu3c0;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
