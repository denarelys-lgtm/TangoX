.class public final Lqaf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Luaf;

.field public final synthetic w:Landroid/net/Uri;

.field public final synthetic x:Lpd10;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Luaf;Landroid/net/Uri;Lpd10;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lqaf;->v:Luaf;

    iput-object p2, p0, Lqaf;->w:Landroid/net/Uri;

    iput-object p3, p0, Lqaf;->x:Lpd10;

    iput-object p4, p0, Lqaf;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lqaf;

    iget-object v3, p0, Lqaf;->x:Lpd10;

    iget-object v4, p0, Lqaf;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lqaf;->v:Luaf;

    iget-object v2, p0, Lqaf;->w:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqaf;-><init>(Luaf;Landroid/net/Uri;Lpd10;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqaf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqaf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqaf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqaf;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lqaf;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lcd50;

    iput v3, p0, Lqaf;->u:I

    sget-object p1, Luaf;->B:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "uploadBackgroundInBackground: starting"

    invoke-static {v3, v1, p1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v5, p0, Lqaf;->v:Luaf;

    iget-object p1, v5, Luaf;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqmk;

    new-instance v4, Ltaf;

    const/4 v9, 0x0

    iget-object v6, p0, Lqaf;->w:Landroid/net/Uri;

    iget-object v7, p0, Lqaf;->x:Lpd10;

    invoke-direct/range {v4 .. v9}, Ltaf;-><init>(Luaf;Landroid/net/Uri;Lpd10;Lcd50;Lmy9;)V

    invoke-virtual {p1, p0, v4}, Lqmk;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
