.class public final Lqrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrx;->a:Lkpq;

    iput-object p2, p0, Lqrx;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lprx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprx;

    iget v1, v0, Lprx;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lprx;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lprx;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lprx;-><init>(Lqrx;Loy9;)V

    :goto_0
    iget-object p1, v0, Lprx;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lprx;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lqrx;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah50;

    iput v4, v0, Lprx;->w:I

    invoke-virtual {p1, v0}, Lah50;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lalj;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_4
    iget-object p1, p0, Lqrx;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkj50;

    iget-object v0, v0, Lkj50;->d:Lef80;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkj50;

    iget-object p1, p1, Lkj50;->b:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v1, Ljb;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v3, v2}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Le50;

    const/16 v2, 0xe

    invoke-direct {p0, v0, p1, v1, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "Savings|ObserveSavingsEntryPointVisibleUseCase"

    return-object p0
.end method
