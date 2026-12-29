.class public final Ltrx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkj50;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkj50;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrx;->a:Lkj50;

    iput-object p2, p0, Ltrx;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsrx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsrx;

    iget v1, v0, Lsrx;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsrx;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsrx;

    invoke-direct {v0, p0, p1}, Lsrx;-><init>(Ltrx;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsrx;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsrx;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltrx;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah50;

    iput v3, v0, Lsrx;->w:I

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

    new-instance p0, Lalj;

    const/4 p1, 0x7

    sget-object v0, Lli50;->a:Lli50;

    invoke-direct {p0, v0, p1}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_4
    iget-object p0, p0, Ltrx;->a:Lkj50;

    iget-object p0, p0, Lkj50;->d:Lef80;

    return-object p0
.end method
