.class public final Lw1b0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb2b0;


# direct methods
.method public synthetic constructor <init>(Lb2b0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lw1b0;->u:I

    iput-object p1, p0, Lw1b0;->w:Lb2b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lw1b0;->u:I

    iget-object p0, p0, Lw1b0;->w:Lb2b0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw1b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lw1b0;-><init>(Lb2b0;Lmy9;I)V

    iput-object p1, v0, Lw1b0;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lw1b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lw1b0;-><init>(Lb2b0;Lmy9;I)V

    iput-object p1, v0, Lw1b0;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw1b0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw1b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw1b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw1b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltck;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw1b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw1b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw1b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lw1b0;->u:I

    iget-object v1, p0, Lw1b0;->w:Lb2b0;

    iget-object p0, p0, Lw1b0;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk510;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lb2b0;->X0:Ljava/text/NumberFormat;

    invoke-static {p0, p1}, Lo810;->b(Lk510;Ljava/text/NumberFormat;)Ll510;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ltck;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltck;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v1, Lb2b0;->a1:Lef80;

    :cond_0
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Li9w;

    iget v3, p0, Ltck;->h:I

    const/4 v12, 0x0

    const/16 v13, 0x7fd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Li9w;->a(Li9w;IIIIZZZZLjava/lang/String;Lakg;Lkdk;I)Li9w;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v2, p0, Ltck;->a:Ljava/lang/String;

    iget-object v3, p0, Ltck;->b:Ljava/lang/String;

    iget-object v4, p0, Ltck;->c:Ljava/util/List;

    iget v5, p0, Ltck;->d:I

    iget v6, p0, Ltck;->e:I

    iget v10, p0, Ltck;->j:I

    iget-boolean v7, p0, Ltck;->f:Z

    iget-boolean v8, p0, Ltck;->g:Z

    iget-object v9, p0, Ltck;->i:Ljava/lang/String;

    new-instance v1, Lx410;

    invoke-direct/range {v1 .. v10}, Lx410;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
