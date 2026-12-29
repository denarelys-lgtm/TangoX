.class public final Lds20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lds20;->u:I

    iput-object p3, p0, Lds20;->v:Ljava/lang/Object;

    iput-object p4, p0, Lds20;->w:Ljava/lang/Object;

    iput-object p5, p0, Lds20;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Lds20;->u:I

    iput-object p1, p0, Lds20;->w:Ljava/lang/Object;

    iput-object p2, p0, Lds20;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lbce0;Ltfc0;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lds20;->u:I

    .line 13
    iput-object p2, p0, Lds20;->w:Ljava/lang/Object;

    iput-object p3, p0, Lds20;->x:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lpc8;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lds20;->w:Ljava/lang/Object;

    check-cast p1, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    iget-object p1, p1, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxmc0;

    iget-object p0, p0, Lds20;->x:Ljava/lang/Object;

    check-cast p0, Ltmc0;

    invoke-virtual {p0}, Lrwy;->getItemCount()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpc8;->a:Laes;

    sget-object v1, Lyds;->b:Lyds;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p0, p1, Lxmc0;->V0:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onLoadStateChanged(), LoadState.Loading"

    invoke-static {v1, v0, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p1, Lxmc0;->a1:Llz60;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, Lzds;

    const v3, 0x7f14178c

    if-eqz v1, :cond_4

    iget-object v0, p1, Lxmc0;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onLoadStateChanged(), LoadState.NotLoading, count = "

    invoke-static {p0, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-gtz p0, :cond_3

    iget-object p0, p1, Lxmc0;->e1:Llz60;

    new-instance p1, Lz3c0;

    invoke-direct {p1, v3}, Lz3c0;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lxmc0;->a1:Llz60;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p1, Lxmc0;->c1:Llz60;

    sget-object p1, Lkmc0;->a:Lkmc0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p0, v0, Lxds;

    if-eqz p0, :cond_7

    iget-object p0, p1, Lxmc0;->V0:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "onLoadStateChanged(), LoadState.Error"

    invoke-static {v1, v0, p0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p1, Lxmc0;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf99;

    iget-object p0, p0, Lf99;->a:Lz89;

    invoke-virtual {p0}, Lz89;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lxmc0;->e1:Llz60;

    new-instance p1, Lz3c0;

    invoke-direct {p1, v3}, Lz3c0;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object p0, p1, Lxmc0;->a1:Llz60;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p1, Lxmc0;->c1:Llz60;

    new-instance p1, Ljmc0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lds20;->w:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/y;

    iget-object p0, p0, Lds20;->x:Ljava/lang/Object;

    check-cast p0, Li0d0;

    iget v0, p0, Li0d0;->b:I

    iget-object p0, p0, Li0d0;->e:Ljava/lang/String;

    invoke-static {p1}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "TrophyQuestWonFragment"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lg2d0;

    invoke-direct {v2, v0, p0}, Lg2d0;-><init>(ILjava/lang/String;)V

    new-instance p0, Lme/tango/trophy/quest/impl/presentation/win/TrophyQuestWinFragment;

    invoke-direct {p0}, Lme/tango/trophy/quest/impl/presentation/win/TrophyQuestWinFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "trophy"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lds20;->w:Ljava/lang/Object;

    check-cast v0, Le7e0;

    iget-object v1, p0, Lds20;->v:Ljava/lang/Object;

    check-cast v1, Ll5e0;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Le7e0;->h1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, p1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, v0, Le7e0;->Z0:Lb6w;

    invoke-virtual {v1}, Ll5e0;->c()Le6e0;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll5e0;->c()Le6e0;

    move-result-object p1

    sget-object v1, Lz5e0;->a:Lz5e0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lds20;->x:Ljava/lang/Object;

    check-cast p0, Llq10;

    invoke-interface {p0}, Llq10;->b()V

    iget-object p0, v0, Le7e0;->d1:Lpa70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lds20;->v:Ljava/lang/Object;

    check-cast p1, Lbbe0;

    iget-object v0, p0, Lds20;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lds20;->x:Ljava/lang/Object;

    check-cast p0, Lwae0;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object p1, p1, Lbbe0;->c:Ld4o;

    invoke-virtual {p1, v0}, Ld4o;->a(Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object p0, p0, Lwae0;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgcp;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lds20;->u:I

    iget-object v1, p0, Lds20;->x:Ljava/lang/Object;

    iget-object v2, p0, Lds20;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lds20;

    check-cast v2, Lbce0;

    check-cast v1, Ltfc0;

    invoke-direct {p0, p2, v2, v1}, Lds20;-><init>(Lmy9;Lbce0;Ltfc0;)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lbbe0;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lwae0;

    const/16 v4, 0x1c

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Le7e0;

    check-cast v1, Llq10;

    const/16 p2, 0x1b

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lsy70;

    move-object v8, v2

    check-cast v8, Landroidx/fragment/app/y;

    move-object v9, v1

    check-cast v9, Li0d0;

    const/16 v5, 0x1a

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    check-cast v1, Ltmc0;

    const/16 p2, 0x19

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    check-cast v1, Lhmc0;

    const/16 p2, 0x18

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Ljava/time/ZoneId;

    check-cast v1, Ljava/util/Locale;

    const/16 p2, 0x17

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Laj30;

    move-object v8, v2

    check-cast v8, Lle1;

    move-object v9, v1

    check-cast v9, Loyb0;

    const/16 v5, 0x16

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0x15

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Likg;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, Ld7w;

    const/16 v5, 0x14

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lb2b0;

    move-object v8, v2

    check-cast v8, Lyuq;

    move-object v9, v1

    check-cast v9, Lyuq;

    const/16 v5, 0x13

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lhza0;

    move-object v8, v2

    check-cast v8, Lyuq;

    move-object v9, v1

    check-cast v9, Lyuq;

    const/16 v5, 0x12

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lzwa0;

    move-object v8, v2

    check-cast v8, Lyuq;

    move-object v9, v1

    check-cast v9, Lyuq;

    const/16 v5, 0x11

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lu1a0;

    move-object v8, v2

    check-cast v8, Lq0a0;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    const/16 v5, 0x10

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lwxs;

    move-object v8, v2

    check-cast v8, Lel1;

    move-object v9, v1

    check-cast v9, Lxe80;

    const/16 v5, 0xf

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lf680;

    move-object v8, v2

    check-cast v8, Landroid/os/ParcelFileDescriptor;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0xe

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Lkjw;

    check-cast v1, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

    const/16 p2, 0xd

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnn60;

    move-object v8, v2

    check-cast v8, Ltfc0;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    const/16 v5, 0xc

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lq360;

    move-object v8, v2

    check-cast v8, Lj5r;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    const/16 v5, 0xb

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lxe80;

    move-object v8, v2

    check-cast v8, Loh50;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xa

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Loxs;

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0x9

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    check-cast v1, Lu20;

    const/16 p2, 0x8

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    check-cast v1, Lnxk;

    const/4 p2, 0x7

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Le10;

    check-cast v1, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    const/4 p2, 0x6

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lfk30;

    move-object v8, v2

    check-cast v8, Lyj30;

    move-object v9, v1

    check-cast v9, Lyj30;

    const/4 v5, 0x5

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Lw830;

    check-cast v1, Ljava/util/LinkedHashSet;

    const/4 p2, 0x4

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsFragment;

    check-cast v1, Lj130;

    const/4 p2, 0x3

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    move-object v6, p2

    new-instance v4, Lds20;

    iget-object p0, p0, Lds20;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ll76;

    move-object v8, v2

    check-cast v8, Lx0n;

    move-object v9, v1

    check-cast v9, Lrv20;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Lio/livekit/android/room/c;

    check-cast v1, Lio/livekit/android/room/a;

    const/4 p2, 0x1

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    move-object v6, p2

    new-instance p0, Lds20;

    check-cast v2, Llivekit/org/webrtc/RtpReceiver;

    check-cast v1, Llivekit/org/webrtc/RTCStatsCollectorCallback;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, v6, p2}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lds20;->v:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lds20;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ll5e0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lxjc0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ll750;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj040;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lg9c0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lwi00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lds20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lds20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lds20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, Lds20;->u:I

    const/4 v2, 0x6

    const/16 v3, 0x16

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v0, Lbce0;

    iget-object v0, v0, Lbce0;->a1:Lgw5;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Ltfc0;

    invoke-virtual {v0, v1}, Lgw5;->b(Ltfc0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lds20;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lds20;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lds20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lds20;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    sget v3, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;->X0:I

    iget-object v2, v2, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvoc0;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Lhmc0;

    invoke-virtual {v1}, Lrwy;->getItemCount()I

    move-result v1

    iget-object v3, v2, Lvoc0;->Y0:Llz60;

    iget-object v4, v2, Lvoc0;->a1:Llz60;

    iget-object v5, v2, Lvoc0;->V0:Lwqs;

    iget-object v0, v0, Lpc8;->a:Laes;

    sget-object v6, Lyds;->b:Lyds;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "onLoadStateChanged(), LoadState.Loading"

    invoke-static {v2, v0, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Le1i;

    sget-object v1, Lf3i;->a:Lf3i;

    invoke-direct {v0, v1}, Le1i;-><init>(Lf3i;)V

    invoke-virtual {v4, v0}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v0, Liu10;

    invoke-direct {v0, v8}, Liu10;-><init>(Z)V

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    instance-of v6, v0, Lzds;

    if-eqz v6, :cond_4

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "onLoadStateChanged(), LoadState.NotLoading, count = "

    invoke-static {v1, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Liu10;

    invoke-direct {v0, v9}, Liu10;-><init>(Z)V

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    if-gtz v1, :cond_3

    new-instance v0, Le1i;

    sget-object v1, Lf3i;->b:Lf3i;

    invoke-direct {v0, v1}, Le1i;-><init>(Lf3i;)V

    invoke-virtual {v4, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Le1i;

    sget-object v1, Lf3i;->a:Lf3i;

    invoke-direct {v0, v1}, Le1i;-><init>(Lf3i;)V

    invoke-virtual {v4, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v0, Lxds;

    if-eqz v0, :cond_7

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "onLoadStateChanged(), LoadState.Error"

    invoke-static {v5, v0, v1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Liu10;

    invoke-direct {v0, v9}, Liu10;-><init>(Z)V

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, v2, Lvoc0;->R0:Lf99;

    iget-object v0, v0, Lf99;->a:Lz89;

    invoke-virtual {v0}, Lz89;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lf3i;->b:Lf3i;

    goto :goto_0

    :cond_6
    sget-object v0, Lf3i;->c:Lf3i;

    :goto_0
    new-instance v1, Le1i;

    invoke-direct {v1, v0}, Le1i;-><init>(Lf3i;)V

    invoke-virtual {v4, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v7

    :pswitch_5
    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lxjc0;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v2, Ljava/time/ZoneId;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    iget-wide v3, v0, Lxjc0;->c:J

    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object v2

    new-instance v3, Lolc0;

    const-string v4, "HH:mm"

    invoke-static {v4, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lxjc0;->g:Z

    if-eqz v2, :cond_8

    sget-object v2, Lmlc0;->a:Lmlc0;

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lxjc0;->e:Lkjc0;

    if-nez v2, :cond_9

    sget-object v2, Lklc0;->a:Lklc0;

    goto :goto_3

    :cond_9
    iget-object v4, v2, Lkjc0;->b:Ljava/lang/String;

    iget-object v5, v2, Lkjc0;->c:Ljava/lang/String;

    iget v2, v2, Lkjc0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v2, :cond_a

    move-object v7, v6

    :cond_a
    new-instance v2, Lllc0;

    invoke-direct {v2, v4, v5, v7}, Lllc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_3
    invoke-direct {v3, v0, v1, v2}, Lolc0;-><init>(Lxjc0;Ljava/lang/String;Lnlc0;)V

    return-object v3

    :pswitch_6
    iget-object v0, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v0, Loyb0;

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v2, Lle1;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v1, Laj30;

    iget-object v3, v1, Laj30;->a:Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Loyb0;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lle1;->d(I)V

    invoke-interface {v0}, Loyb0;->f()I

    move-result v0

    invoke-virtual {v2, v0}, Lle1;->e(I)V

    :cond_b
    iput-object v4, v1, Laj30;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    const-string v0, "HTTP "

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lorg/telegram/login/TelegramLogin;->INSTANCE:Lorg/telegram/login/TelegramLogin;

    invoke-static {v2}, Lorg/telegram/login/TelegramLogin;->access$buildScopeString(Lorg/telegram/login/TelegramLogin;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "https://oauth.telegram.org/crossapp"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v5, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "client_id"

    invoke-virtual {v4, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "response_type"

    const-string v6, "code"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "scope"

    invoke-virtual {v4, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v4, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "redirect_uri"

    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "android_sdk"

    const-string v5, "1"

    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v4, "code_challenge"

    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "code_challenge_method"

    const-string v4, "S256"

    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v3, "GET"

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x3a98

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v3, "Accept"

    const-string v4, "application/json"

    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    const/16 v5, 0x2000

    if-eq v3, v4, :cond_e

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v2}, Lypa0;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_c
    :goto_4
    const-string v2, ""

    :cond_d
    new-instance v4, Lyfb0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lyfb0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_7

    :cond_e
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v0}, Lypa0;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/telegram/login/TelegramLogin;->access$parseTgUrl(Lorg/telegram/login/TelegramLogin;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v4, Lyfb0;

    const-string v0, "No tg_url in response"

    invoke-direct {v4, v0}, Lyfb0;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    new-instance v4, Lzfb0;

    invoke-direct {v4, v0}, Lzfb0;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_6
    :try_start_2
    new-instance v4, Lyfb0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "Network error"

    :cond_10
    invoke-direct {v4, v0}, Lyfb0;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_7
    return-object v4

    :goto_8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v2, Likg;

    instance-of v2, v2, Lekg;

    if-eqz v2, :cond_11

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lb2b0;

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v2, Lyuq;

    invoke-virtual {v2}, Lyuq;->e()Lpc8;

    move-result-object v3

    invoke-virtual {v2}, Lyuq;->c()I

    move-result v13

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Lyuq;

    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object v2

    invoke-virtual {v1}, Lyuq;->c()I

    move-result v14

    iget-object v0, v0, Lb2b0;->a1:Lef80;

    :cond_12
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Li9w;

    iget-boolean v4, v10, Li9w;->e:Z

    if-eqz v4, :cond_13

    iget-boolean v4, v3, Lpc8;->f:Z

    if-nez v4, :cond_13

    iget-boolean v4, v3, Lpc8;->g:Z

    if-nez v4, :cond_13

    if-nez v13, :cond_13

    move v15, v8

    goto :goto_9

    :cond_13
    move v15, v9

    :goto_9
    iget-boolean v4, v10, Li9w;->f:Z

    if-eqz v4, :cond_14

    iget-boolean v4, v2, Lpc8;->f:Z

    if-nez v4, :cond_14

    iget-boolean v4, v2, Lpc8;->g:Z

    if-nez v4, :cond_14

    if-nez v14, :cond_14

    move/from16 v16, v8

    goto :goto_a

    :cond_14
    move/from16 v16, v9

    :goto_a
    iget-boolean v4, v3, Lpc8;->g:Z

    iget-boolean v5, v2, Lpc8;->g:Z

    const/16 v21, 0x0

    const/16 v22, 0x703

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v10 .. v22}, Li9w;->a(Li9w;IIIIZZZZLjava/lang/String;Lakg;Lkdk;I)Li9w;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lhza0;

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v2, Lyuq;

    invoke-virtual {v2}, Lyuq;->e()Lpc8;

    move-result-object v3

    invoke-virtual {v2}, Lyuq;->c()I

    move-result v2

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Lyuq;

    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object v4

    invoke-virtual {v1}, Lyuq;->c()I

    move-result v5

    iget-object v0, v0, Lhza0;->X0:Lef80;

    :cond_15
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lxs9;

    new-instance v11, Lws9;

    iget-object v6, v3, Lpc8;->a:Laes;

    instance-of v6, v6, Lyds;

    if-eqz v6, :cond_16

    if-nez v2, :cond_16

    move v6, v8

    goto :goto_b

    :cond_16
    move v6, v9

    :goto_b
    iget-boolean v7, v3, Lpc8;->g:Z

    invoke-direct {v11, v2, v6, v7}, Lws9;-><init>(IZZ)V

    new-instance v12, Lws9;

    iget-object v6, v4, Lpc8;->a:Laes;

    instance-of v6, v6, Lyds;

    if-eqz v6, :cond_17

    if-nez v5, :cond_17

    move v6, v8

    goto :goto_c

    :cond_17
    move v6, v9

    :goto_c
    iget-boolean v7, v4, Lpc8;->g:Z

    invoke-direct {v12, v5, v6, v7}, Lws9;-><init>(IZZ)V

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxs9;->a(Lxs9;Lws9;Lws9;Lro9;Lwg9;I)Lxs9;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lzwa0;

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v2, Lyuq;

    invoke-virtual {v2}, Lyuq;->e()Lpc8;

    move-result-object v3

    invoke-virtual {v2}, Lyuq;->c()I

    move-result v12

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Lyuq;

    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object v2

    invoke-virtual {v1}, Lyuq;->c()I

    move-result v13

    iget-boolean v1, v3, Lpc8;->f:Z

    if-nez v1, :cond_18

    iget-boolean v1, v3, Lpc8;->g:Z

    if-nez v1, :cond_18

    if-nez v12, :cond_18

    move v15, v8

    goto :goto_d

    :cond_18
    move v15, v9

    :goto_d
    if-nez v15, :cond_1a

    iget-boolean v1, v2, Lpc8;->f:Z

    if-nez v1, :cond_19

    iget-boolean v1, v2, Lpc8;->g:Z

    if-nez v1, :cond_19

    if-nez v13, :cond_19

    goto :goto_e

    :cond_19
    move/from16 v16, v9

    goto :goto_f

    :cond_1a
    :goto_e
    move/from16 v16, v8

    :goto_f
    iget-object v0, v0, Lzwa0;->b1:Lef80;

    :cond_1b
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lqh0;

    iget-boolean v4, v10, Lqh0;->d:Z

    if-eqz v4, :cond_1c

    if-eqz v15, :cond_1c

    move v14, v8

    goto :goto_10

    :cond_1c
    move v14, v9

    :goto_10
    iget-boolean v4, v3, Lpc8;->g:Z

    iget-boolean v5, v2, Lpc8;->g:Z

    const/16 v22, 0x0

    const/16 v23, 0xf01

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v10 .. v23}, Lqh0;->a(Lqh0;IIIZZZZZLhn0;ZZLs410;I)Lqh0;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lu1a0;

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v2, Lq0a0;

    instance-of v3, v2, Lo0a0;

    if-eqz v3, :cond_1d

    check-cast v2, Lo0a0;

    goto :goto_11

    :cond_1d
    move-object v2, v7

    :goto_11
    if-eqz v2, :cond_1e

    iget-object v7, v2, Lo0a0;->a:Ln85;

    :cond_1e
    iput-object v7, v0, Lu1a0;->h1:Ln85;

    iget-object v0, v0, Lu1a0;->e1:Lb6w;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lwxs;

    invoke-virtual {v0}, Lwxs;->e()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v0, Lxe80;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v0, Lel1;

    invoke-virtual {v0}, Lel1;->invoke()Ljava/lang/Object;

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    iget-object v3, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v3, Lf680;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lf680;->r:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v10, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_20

    const-string v12, "startProcessingInternal: speechRecognizer is setting properties"

    invoke-static {v11, v6, v10, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    const-string v6, "android.speech.extra.LANGUAGE_MODEL"

    const-string v12, "free_form"

    invoke-virtual {v0, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "android.speech.extra.AUDIO_SOURCE"

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v3, Lf680;->c:Lo580;

    const-string v6, "android.speech.extra.AUDIO_SOURCE_CHANNEL_COUNT"

    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "android.speech.extra.AUDIO_SOURCE_SAMPLING_RATE"

    const v12, 0xbb80

    invoke-virtual {v0, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "android.speech.extra.AUDIO_SOURCE_ENCODING"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v5, v2, Lo580;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v2, v2, Lo580;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "rtc.speech.recognizer.silence.duration"

    invoke-interface {v5, v6, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    if-lez v5, :cond_21

    const-string v5, "android.speech.extras.SPEECH_INPUT_COMPLETE_SILENCE_LENGTH_MILLIS"

    invoke-interface {v2, v6, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_21
    const-string v5, "rtc.speech.recognizer.min.input.duration"

    invoke-interface {v2, v5, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    if-lez v6, :cond_22

    const-string v6, "android.speech.extras.SPEECH_INPUT_MINIMUM_LENGTH_MILLIS"

    invoke-interface {v2, v5, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_22
    const-string v2, "android.speech.extra.MAX_RESULTS"

    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "android.speech.extra.LANGUAGE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.speech.extra.PARTIAL_RESULTS"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "android.speech.extra.MASK_OFFENSIVE_WORDS"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "android.speech.extra.ENABLE_LANGUAGE_DETECTION"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "android.speech.extra.PREFER_OFFLINE"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v3, Lf680;->i:Landroid/speech/SpeechRecognizer;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v3}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    invoke-virtual {v1, v0}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    :cond_23
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "startProcessingInternal: speechRecognizer start listening"

    invoke-static {v11, v0, v10, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Ll750;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v0, Lrfx;

    if-eqz v2, :cond_25

    iget-object v1, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v1, Lkjw;

    new-instance v2, Lzt60;

    check-cast v0, Lrfx;

    iget-object v0, v0, Lrfx;->a:Lds10;

    invoke-direct {v2, v0}, Lzt60;-><init>(Lds10;)V

    iget-object v0, v1, Lkjw;->a:Lqm70;

    invoke-virtual {v0, v2}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

    invoke-interface {v0, v1}, Ll750;->a(Landroidx/fragment/app/FragmentActivity;)V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lnn60;

    iget-object v2, v0, Lnn60;->b:Lco60;

    invoke-interface {v2}, Lco60;->a()Ljava/io/File;

    move-result-object v2

    iget-object v4, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v4, Ltfc0;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v5, Llur;

    const/16 v6, 0x15

    invoke-direct {v5, v6, v0, v4, v1}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvs10;

    invoke-direct {v0, v3, v5, v2}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lq360;

    iget-object v9, v0, Lq360;->a1:Lh530;

    iget-object v0, v1, Lds20;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    iget-object v0, v1, Lds20;->x:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    invoke-static {v8}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v7, Lr32;

    const/4 v12, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lr32;-><init>(Lj5r;Lqrj;Lmy9;Landroid/content/Context;I)V

    invoke-static {v0, v10, v10, v7, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lxe80;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v0, Loh50;

    iget-boolean v2, v0, Loh50;->c:Z

    if-nez v2, :cond_26

    iget-boolean v0, v0, Loh50;->d:Z

    if-nez v0, :cond_26

    iget-object v0, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkh50;->a:Lkh50;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Loxs;

    invoke-virtual {v0}, Loxs;->c()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnys;

    iget-object v0, v4, Lnys;->f:Landroid/graphics/Bitmap;

    iget-object v5, v4, Lnys;->d:Ljava/lang/String;

    const/16 v6, 0xa0

    if-eqz v0, :cond_28

    goto :goto_14

    :cond_28
    const-string v0, "data:"

    invoke-static {v5, v0, v9}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "base64,"

    invoke-static {v5, v0, v9, v9, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-lez v0, :cond_29

    const/16 v0, 0x2c

    :try_start_3
    invoke-static {v0, v9, v2, v5}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput v6, v10, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    array-length v11, v0

    invoke-static {v0, v9, v11, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lnys;->f:Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_14

    :catch_1
    move-exception v0

    const-string v10, "data URL did not have correct base64 format."

    invoke-static {v10, v0}, Lzqs;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_14
    iget-object v0, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v10, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lnys;->f:Landroid/graphics/Bitmap;

    if-nez v11, :cond_27

    if-nez v10, :cond_2a

    goto :goto_13

    :cond_2a
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-static {v0, v7, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_15

    :catch_2
    move-exception v0

    const-string v5, "Unable to decode image."

    invoke-static {v5, v0}, Lzqs;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_15
    if-eqz v0, :cond_27

    iget v5, v4, Lnys;->a:I

    iget v6, v4, Lnys;->b:I

    invoke-static {v5, v6, v0}, Lvvd0;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lnys;->f:Landroid/graphics/Bitmap;

    goto/16 :goto_13

    :catch_3
    move-exception v0

    const-string v4, "Unable to open asset."

    invoke-static {v4, v0}, Lzqs;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    iget-object v2, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v2, Lj040;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lj040;->e:Lj040;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Lu20;

    iget-object v0, v0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->Q0:Lkpq;

    if-eqz v0, :cond_2c

    goto :goto_16

    :cond_2c
    move-object v0, v7

    :goto_16
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1d;

    sget-object v3, Lwz30;->e:Lwz30;

    invoke-static {v0, v2, v3}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto/16 :goto_17

    :cond_2d
    sget-object v1, Lj040;->g:Lj040;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->Q0:Lkpq;

    if-eqz v0, :cond_2e

    move-object v7, v0

    :cond_2e
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1d;

    sget-object v2, Lwz30;->b:Lwz30;

    invoke-static {v0, v1, v2}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_17

    :cond_2f
    sget-object v1, Lj040;->f:Lj040;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->Q0:Lkpq;

    if-eqz v0, :cond_30

    move-object v7, v0

    :cond_30
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1d;

    sget-object v2, Lwz30;->a:Lwz30;

    invoke-static {v0, v1, v2}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_17

    :cond_31
    sget-object v1, Lj040;->d:Lj040;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->Q0:Lkpq;

    if-eqz v0, :cond_32

    move-object v7, v0

    :cond_32
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1d;

    sget-object v2, Lwz30;->j:Lwz30;

    invoke-static {v0, v1, v2}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_17

    :cond_33
    sget-object v1, Lj040;->a:Lj040;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v0, v0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La040;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, La040;->Q1()V

    goto/16 :goto_17

    :cond_34
    sget-object v1, Lj040;->c:Lj040;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    sget-object v1, Lj040;->b:Lj040;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3a

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_17

    :cond_35
    sget-object v1, Lj040;->i:Lj040;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->Q0:Lkpq;

    if-eqz v0, :cond_36

    move-object v7, v0

    :cond_36
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1d;

    sget-object v2, Lwz30;->f:Lwz30;

    invoke-static {v0, v1, v2}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_17

    :cond_37
    sget-object v1, Lj040;->h:Lj040;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->Q0:Lkpq;

    if-eqz v0, :cond_38

    move-object v7, v0

    :cond_38
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1d;

    sget-object v2, Lwz30;->g:Lwz30;

    invoke-static {v0, v1, v2}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_17

    :cond_39
    invoke-static {}, Ln5h;->c()V

    goto :goto_18

    :cond_3a
    :goto_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v7

    :pswitch_15
    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Lnxk;

    iget-object v2, v1, Lnxk;->p:Le10;

    new-instance v3, Lxn20;

    const/16 v4, 0x13

    const/4 v9, 0x0

    invoke-direct {v3, v10, v2, v9, v4}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v9, v9, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v11, v1, Lnxk;->g:Lpa;

    iget-object v12, v1, Lnxk;->h:Lpa;

    new-instance v7, Lfw10;

    const/16 v8, 0x13

    invoke-direct/range {v7 .. v12}, Lfw10;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v9, v7, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iget-object v3, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v3, Lg9c0;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v1, Le10;

    iget-object v5, v1, Le10;->c:Landroid/view/ViewGroup;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    new-instance v5, Lwl30;

    invoke-direct {v5, v0, v4}, Lwl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V

    new-instance v8, Lwl30;

    invoke-direct {v8, v0, v2}, Lwl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V

    iget-object v2, v1, Le10;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v10, Lk8a0;

    const/4 v11, 0x7

    invoke-direct {v10, v5, v11}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Le10;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lk8a0;

    const/16 v5, 0x8

    invoke-direct {v2, v8, v5}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, v3, Lg9c0;->a:Z

    if-eqz v1, :cond_3d

    iget-object v1, v0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->q0:Lshf;

    if-eqz v1, :cond_3b

    goto :goto_19

    :cond_3b
    move-object v1, v7

    :goto_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v1

    invoke-virtual {v1}, Lw1y;->d()V

    invoke-virtual {v0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v1

    iget-object v1, v1, Lum30;->U0:Lc9c0;

    iget-object v1, v1, Lc9c0;->a:Lef80;

    :cond_3c
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lg9c0;

    invoke-static {v5, v9, v9, v4}, Lg9c0;->a(Lg9c0;ZZI)Lg9c0;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_3d
    iget-boolean v1, v3, Lg9c0;->b:Z

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Luq30;

    check-cast v1, Lme/tango/referral/referral/ReferralActivityV3;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v1, v1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v1

    new-instance v2, Lme/tango/referral/referralinfov2/InfoV2Fragment;

    invoke-direct {v2}, Lme/tango/referral/referralinfov2/InfoV2Fragment;-><init>()V

    const-class v3, Lme/tango/referral/referralinfov2/InfoV2Fragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f010030

    const v5, 0x7f010033

    const v8, 0x7f010032

    const v10, 0x7f010031

    invoke-virtual {v1, v8, v10, v4, v5}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const v4, 0x7f0b0f83

    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->p()I

    invoke-virtual {v0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v1

    iget-object v1, v1, Lum30;->U0:Lc9c0;

    iget-object v1, v1, Lc9c0;->a:Lef80;

    :cond_3e
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg9c0;

    invoke-static {v3, v9, v9, v6}, Lg9c0;->a(Lg9c0;ZZI)Lg9c0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v0, v0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->P0:Lkd0;

    if-eqz v0, :cond_3f

    move-object v7, v0

    :cond_3f
    iget-object v0, v7, Lkd0;->a:Lpbd0;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "general_info"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lfk30;

    iget-object v0, v0, Lfk30;->m:Lef80;

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lyj30;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lyj30;

    :cond_41
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgk30;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lgk30;->a(Lgk30;Lyj30;Lyj30;Lq1a;Lq1a;Ljava/lang/String;I)Lgk30;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lwi00;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lwi00;->a:Ldj;

    if-eqz v0, :cond_43

    iget-object v0, v0, Ldj;->b:Ljava/lang/String;

    if-eqz v0, :cond_43

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v2, Lw830;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    iget-object v2, v2, Lw830;->V0:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_1a

    :cond_42
    move v8, v9

    :goto_1a
    move v9, v8

    :cond_43
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsFragment;

    iget-object v2, v2, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw130;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Lj130;

    invoke-virtual {v1}, Lrwy;->getItemCount()I

    move-result v1

    if-nez v1, :cond_44

    goto :goto_1b

    :cond_44
    move v8, v9

    :goto_1b
    iget-object v1, v2, Lw130;->b1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsje;

    invoke-virtual {v1, v0, v8}, Lsje;->a(Lpc8;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v0, Lrv20;

    iget-object v2, v0, Lrv20;->e:Lo0n;

    iget-object v0, v0, Lrv20;->a:Llw20;

    sget-object v7, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v7, Ll76;

    iget-object v10, v7, Ll76;->p:Landroid/animation/ValueAnimator;

    iget v11, v7, Ll76;->d:I

    iget-object v1, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v1, Lx0n;

    iget v12, v1, Lx0n;->d:I

    iget v13, v1, Lx0n;->b:I

    const/high16 v14, 0x42480000    # 50.0f

    const/high16 v15, -0x3b860000    # -1000.0f

    if-eq v11, v13, :cond_48

    sub-int v4, v13, v11

    const/16 v6, 0x64

    if-gt v8, v4, :cond_45

    if-ge v4, v6, :cond_45

    new-instance v3, Lkw20;

    invoke-direct {v3, v0, v9}, Lkw20;-><init>(Llw20;I)V

    goto :goto_1c

    :cond_45
    const/16 v11, 0x3e8

    if-gt v6, v4, :cond_46

    if-ge v4, v11, :cond_46

    new-instance v3, Lkw20;

    invoke-direct {v3, v0, v8}, Lkw20;-><init>(Llw20;I)V

    goto :goto_1c

    :cond_46
    if-lt v4, v11, :cond_47

    new-instance v3, Lkw20;

    invoke-direct {v3, v0, v5}, Lkw20;-><init>(Llw20;I)V

    goto :goto_1c

    :cond_47
    new-instance v0, Lqq10;

    invoke-direct {v0, v3}, Lqq10;-><init>(I)V

    move-object v3, v0

    :goto_1c
    iput-object v3, v7, Ll76;->o:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    iget v0, v7, Ll76;->g:F

    cmpg-float v0, v0, v15

    if-nez v0, :cond_4c

    iput v14, v7, Ll76;->g:F

    goto/16 :goto_1e

    :cond_48
    iget v3, v7, Ll76;->e:I

    if-eq v3, v12, :cond_4c

    sub-int v3, v12, v3

    iget-object v11, v0, Llw20;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v8, :cond_49

    if-gt v8, v3, :cond_49

    iget-object v11, v0, Llw20;->m:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gt v3, v11, :cond_49

    new-instance v3, Lkw20;

    invoke-direct {v3, v0, v6}, Lkw20;-><init>(Llw20;I)V

    goto :goto_1d

    :cond_49
    iget-object v11, v0, Llw20;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v5, :cond_4a

    if-gt v8, v3, :cond_4a

    iget-object v11, v0, Llw20;->m:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gt v3, v11, :cond_4a

    new-instance v3, Lkw20;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lkw20;-><init>(Llw20;I)V

    goto :goto_1d

    :cond_4a
    iget-object v11, v0, Llw20;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v6, :cond_4b

    if-gt v8, v3, :cond_4b

    iget-object v6, v0, Llw20;->m:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v3, v5, :cond_4b

    new-instance v3, Lkw20;

    invoke-direct {v3, v0, v4}, Lkw20;-><init>(Llw20;I)V

    goto :goto_1d

    :cond_4b
    new-instance v3, Lqq10;

    const/16 v0, 0x17

    invoke-direct {v3, v0}, Lqq10;-><init>(I)V

    :goto_1d
    iput-object v3, v7, Ll76;->o:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    iget v0, v7, Ll76;->g:F

    cmpg-float v0, v0, v15

    if-nez v0, :cond_4c

    iput v14, v7, Ll76;->g:F

    :cond_4c
    :goto_1e
    iput v13, v7, Ll76;->d:I

    iput v12, v7, Ll76;->e:I

    sget-object v0, Lrv20;->j:Lwqs;

    iget-object v0, v2, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "racing.coins.conversion.enabled"

    const/16 v4, 0x14

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    div-int/2addr v12, v0

    iput v12, v7, Ll76;->f:I

    iget v0, v1, Lx0n;->e:I

    iput v0, v7, Ll76;->l:I

    invoke-virtual {v2}, Lo0n;->a()I

    move-result v1

    add-int/2addr v1, v8

    if-ge v0, v1, :cond_4d

    goto :goto_1f

    :cond_4d
    move v8, v9

    :goto_1f
    iput-boolean v8, v7, Ll76;->m:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    new-instance v2, Lut20;

    iget-object v3, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v3, Lio/livekit/android/room/c;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Lio/livekit/android/room/a;

    invoke-direct {v2, v3, v1, v7, v9}, Lut20;-><init>(Lio/livekit/android/room/c;Lio/livekit/android/room/a;Lmy9;I)V

    invoke-static {v0, v7, v7, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lut20;

    invoke-direct {v2, v3, v1, v7, v8}, Lut20;-><init>(Lio/livekit/android/room/c;Lio/livekit/android/room/a;Lmy9;I)V

    invoke-static {v0, v7, v7, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lds20;->v:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/PeerConnection;

    iget-object v2, v1, Lds20;->w:Ljava/lang/Object;

    check-cast v2, Llivekit/org/webrtc/RtpReceiver;

    iget-object v1, v1, Lds20;->x:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/RTCStatsCollectorCallback;

    invoke-virtual {v0, v2, v1}, Llivekit/org/webrtc/PeerConnection;->m(Llivekit/org/webrtc/RtpReceiver;Llivekit/org/webrtc/RTCStatsCollectorCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
