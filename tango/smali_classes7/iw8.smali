.class public final Liw8;
.super Lvzy;
.source "SourceFile"


# instance fields
.field public final c:Lom;

.field public final d:Lt120;

.field public final e:Lt120;


# direct methods
.method public constructor <init>(Lom;Ltub;Ltub;Lkpq;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Lkpq;

    const/4 v2, 0x0

    aput-object p4, v1, v2

    invoke-direct {p0, v1, v0}, Lvzy;-><init>([Lkpq;I)V

    iput-object p1, p0, Liw8;->c:Lom;

    iput-object p2, p0, Liw8;->d:Lt120;

    iput-object p3, p0, Liw8;->e:Lt120;

    return-void
.end method


# virtual methods
.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lhw8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhw8;

    iget v1, v0, Lhw8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhw8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhw8;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lhw8;-><init>(Liw8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhw8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhw8;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lhw8;->w:I

    iget-object p1, p0, Liw8;->c:Lom;

    iget-object p1, p1, Lom;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "account.suspended.v2.enabled"

    const/4 v5, 0x0

    invoke-static {p1, v2, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Liw8;->e:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly1d;

    iput v4, v0, Lhw8;->w:I

    invoke-virtual {p0, v0}, Ly1d;->init(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p0, p0, Liw8;->d:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2r;

    iput v3, v0, Lhw8;->w:I

    invoke-virtual {p0, v0}, Lvzy;->init(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
