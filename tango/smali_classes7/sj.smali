.class public final synthetic Lsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj;


# direct methods
.method public synthetic constructor <init>(Lwj;I)V
    .locals 0

    iput p2, p0, Lsj;->a:I

    iput-object p1, p0, Lsj;->b:Lwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lsj;->a:I

    const/4 v1, 0x1

    const/16 v2, 0xe

    const-string v3, "change"

    iget-object p0, p0, Lsj;->b:Lwj;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v5, Lhad0;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const-string v6, "disconnect"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Ln4c;->d(Lfu;)V

    new-instance v0, Lf0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v4, v1}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Lurj;

    sget-object p1, Lsww;->a:Lwqs;

    invoke-static {v2, v3, v4, v4, v4}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwj;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln750;

    new-instance v0, Lsj;

    invoke-direct {v0, p0, v1}, Lsj;-><init>(Lwj;I)V

    invoke-static {p1, v0}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lwj;->m:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1d;

    sget-object v0, Lwz30;->l:Lwz30;

    invoke-static {p0, p1, v0}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lurj;

    sget-object p1, Lsww;->a:Lwqs;

    invoke-static {v2, v3, v4, v4, v4}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwj;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln750;

    new-instance v0, Lsj;

    invoke-direct {v0, p0, v1}, Lsj;-><init>(Lwj;I)V

    invoke-static {p1, v0}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
