.class public final synthetic Lth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai;


# direct methods
.method public synthetic constructor <init>(Lai;I)V
    .locals 0

    iput p2, p0, Lth;->a:I

    iput-object p1, p0, Lth;->b:Lai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lth;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lth;->b:Lai;

    check-cast p1, Lo20;

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Lo20;->a:I

    iget-object p1, p1, Lo20;->b:Landroid/content/Intent;

    sget-object v2, Lai;->a1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "onAccountDeletionResult: resultCode="

    invoke-static {v0, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lai;->Y0:Llz60;

    new-instance v0, Loh;

    invoke-direct {v0, p1}, Loh;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p1, p1, Lo20;->a:I

    iget-object v0, p0, Lai;->V0:Lfbf;

    sget-object v2, Lai;->a1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onDeletionConfirmationResult: resultCode="

    invoke-static {p1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/16 v1, 0xd

    if-ne p1, v1, :cond_3

    iget-object p0, p0, Lai;->Y0:Llz60;

    sget-object p1, Lqh;->a:Lqh;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lds10;->R:Lds10;

    invoke-virtual {v0, p0}, Lfbf;->a(Lds10;)V

    sget-object p0, Lds10;->S:Lds10;

    invoke-virtual {v0, p0}, Lfbf;->a(Lds10;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
