.class public final Lka10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lvgm;


# direct methods
.method public constructor <init>(Lkpq;Lvgm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka10;->a:Lkpq;

    iput-object p2, p0, Lka10;->b:Lvgm;

    return-void
.end method


# virtual methods
.method public final a(Lypm;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lja10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lja10;

    iget v1, v0, Lja10;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja10;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lja10;

    invoke-direct {v0, p0, p2}, Lja10;-><init>(Lka10;Loy9;)V

    :goto_0
    iget-object p2, v0, Lja10;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lja10;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lja10;->u:Lypm;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lja10;->u:Lypm;

    iput v4, v0, Lja10;->x:I

    iget-object p2, p0, Lka10;->b:Lvgm;

    invoke-virtual {p2, v0}, Lvgm;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lka10;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laim;

    iget-object p2, p0, Laim;->l:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrhm;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lrhm;->f:Lypm;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lypm;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    iget-object v0, p1, Lypm;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Laim;->h:Ltx9;

    new-instance v0, Lkgk;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, v3, v1}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
