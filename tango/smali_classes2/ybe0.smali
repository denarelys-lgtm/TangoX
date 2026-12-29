.class public final Lybe0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbce0;


# direct methods
.method public synthetic constructor <init>(Lmy9;Lbce0;I)V
    .locals 0

    iput p3, p0, Lybe0;->u:I

    iput-object p2, p0, Lybe0;->w:Lbce0;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lybe0;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lybe0;

    iget-object p0, p0, Lybe0;->w:Lbce0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lybe0;-><init>(Lmy9;Lbce0;I)V

    iput-object p1, v0, Lybe0;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lybe0;

    iget-object p0, p0, Lybe0;->w:Lbce0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lybe0;-><init>(Lmy9;Lbce0;I)V

    iput-object p1, v0, Lybe0;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lybe0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lybe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lybe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lybe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lybe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lybe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lybe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lybe0;->u:I

    iget-object v1, p0, Lybe0;->w:Lbce0;

    iget-object p0, p0, Lybe0;->v:Ljava/lang/Object;

    check-cast p0, Lj7a;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lbce0;->h1:Lnn60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llzh;->f:Llzh;

    iput-object p1, p0, Lnn60;->i:Llzh;

    sget-object p1, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object p1, p0, Lnn60;->b:Lco60;

    invoke-interface {p1}, Lco60;->a()Ljava/io/File;

    move-result-object p1

    const-string v0, "DRAFTS"

    invoke-static {p1, v0}, Lgn60;->g(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lnn60;->c:Lzgh;

    invoke-virtual {p0}, Lzgh;->m1()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lbce0;->f1:Le1h;

    invoke-virtual {p0}, Le1h;->g()V

    iget-object p0, v1, Lbce0;->a1:Lgw5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgw5;->b(Ltfc0;)V

    iget-object p0, v1, Lbce0;->j1:Lmub0;

    invoke-virtual {p0}, Lmub0;->a()V

    iget-object p0, v1, Lbce0;->k1:Llke0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llke0;->a(Z)V

    iget-object p0, v1, Lbce0;->h1:Lnn60;

    sget-object p1, Llzh;->a:La4c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llzh;->b:Llzh;

    invoke-virtual {p0, p1}, Lnn60;->a(Llzh;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
