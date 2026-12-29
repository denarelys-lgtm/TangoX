.class public final Lyol;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhtg;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyol;->d:I

    .line 17
    sget-object v0, Lds10;->e:Lds10;

    .line 18
    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    .line 19
    iput-object p2, p0, Lyol;->e:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Lyol;->f:Ljava/lang/Object;

    .line 21
    iput-object p4, p0, Lyol;->g:Ljava/lang/Object;

    .line 22
    iput-object p5, p0, Lyol;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lnfb;Lzvn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyol;->d:I

    sget-object v0, Lds10;->p1:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lyol;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyol;->f:Ljava/lang/Object;

    iput-object p4, p0, Lyol;->g:Ljava/lang/Object;

    iput-object p5, p0, Lyol;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lyol;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lyol;->e:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldf0;

    check-cast p2, Loy9;

    invoke-virtual {p0, p2}, Lldf0;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyol;->h:Ljava/lang/Object;

    check-cast p0, Lzvn;

    invoke-virtual {p0}, Lzvn;->isEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p1, p0, Lyol;->d:I

    iget-object v0, p0, Lyol;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    instance-of p1, p2, Liif0;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Liif0;

    iget v1, p1, Liif0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, p1, Liif0;->w:I

    goto :goto_0

    :cond_0
    new-instance p1, Liif0;

    check-cast p2, Loy9;

    invoke-direct {p1, p0, p2}, Liif0;-><init>(Lyol;Loy9;)V

    :goto_0
    iget-object p2, p1, Liif0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p1, Liif0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lldf0;

    iput v4, p1, Liif0;->w:I

    iget-object p2, p2, Lldf0;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vip.store.settings.new.badge.enabled"

    invoke-static {p2, v0, v3, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v1, Lpgf0;

    new-instance p2, Lkwh;

    invoke-direct {p2, p1, v3}, Lkwh;-><init>(ZI)V

    new-instance p1, Ljbf0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, p2, p1}, Lpgf0;-><init>(Lkwh;Ljbf0;)V

    :goto_2
    return-object v1

    :pswitch_0
    iget-object p1, p0, Lyol;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lrn10;

    check-cast v0, Ljk40;

    const p1, 0x7f141e2f

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lqqi;

    const/16 p1, 0x1b

    invoke-direct {v7, p0, p1}, Lqqi;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v9, 0xbc

    iget-object v2, p0, Lkt3;->a:Lds10;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
