.class public final La7d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Li7d;

.field public final synthetic w:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Li7d;Ljava/io/File;Lmy9;I)V
    .locals 0

    iput p4, p0, La7d;->u:I

    iput-object p1, p0, La7d;->v:Li7d;

    iput-object p2, p0, La7d;->w:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, La7d;->u:I

    iget-object v0, p0, La7d;->w:Ljava/io/File;

    iget-object p0, p0, La7d;->v:Li7d;

    packed-switch p1, :pswitch_data_0

    new-instance p1, La7d;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, La7d;-><init>(Li7d;Ljava/io/File;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, La7d;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, La7d;-><init>(Li7d;Ljava/io/File;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La7d;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La7d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La7d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La7d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La7d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La7d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La7d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, La7d;->u:I

    iget-object v1, p0, La7d;->w:Ljava/io/File;

    iget-object p0, p0, La7d;->v:Li7d;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, p0, Li7d;->e:Ljava/io/File;

    invoke-virtual {p0, v1}, Li7d;->j(Ljava/io/File;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Li7d;->l:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Li7d;->q:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "enqueueGift: skipped, action transition is playing"

    const/4 v4, 0x0

    invoke-static {v2, v0, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, v1}, Li7d;->a(Ljava/io/File;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Li7d;->i()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Lqu3;

    invoke-static {v0}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v0

    invoke-interface {v2, v0}, Lda00;->N(Ljava/util/List;)V

    iget-object v0, p0, Li7d;->h:Lz42;

    invoke-virtual {v0, v1}, Lz42;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p0, Li7d;->f:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Li7d;->f:Z

    const/4 p0, 0x0

    check-cast p1, Llgi;

    invoke-virtual {p1, p0}, Llgi;->L(I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
