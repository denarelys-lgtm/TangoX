.class public final synthetic Lxve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lawe;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lawe;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lxve;->a:I

    iput-object p1, p0, Lxve;->b:Lawe;

    iput-object p2, p0, Lxve;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lxve;->a:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lurj;

    sget-object p1, Lawe;->t:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const-string v4, "handleLeave: confirmed"

    invoke-static {v2, v0, p1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lxve;->b:Lawe;

    iget-object v0, p1, Lawe;->k:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjs;

    new-instance v2, Lvjs;

    iget-object v4, p1, Lawe;->g:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lvjs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lsjs;->a(Lzjs;)V

    iget-object v0, p1, Lawe;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lm2r;

    iget-object v6, p1, Lawe;->b:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, Lqhd;

    const/16 v0, 0x19

    invoke-direct {v7, p1, v0}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Liql;

    const/4 v8, 0x0

    iget-object v5, p0, Lxve;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Liql;-><init>(Lurj;Lm2r;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lmy9;)V

    invoke-static {p1, v9, v9, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lurj;

    new-instance v2, Lzve;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v6, p0, Lxve;->b:Lawe;

    iget-object v7, p0, Lxve;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lzve;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
