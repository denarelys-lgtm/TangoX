.class public final Lfii;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfii;->a:Lkpq;

    return-void
.end method

.method public static a(Lfii;Loy9;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p1, Lgii;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgii;

    iget v1, v0, Lgii;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgii;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgii;

    invoke-direct {v0, p0, p1}, Lgii;-><init>(Lfii;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgii;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgii;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lgii;->u:Lx1b;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Leii;->b:Lx1b;

    iput-object p1, v0, Lgii;->u:Lx1b;

    iput v4, v0, Lgii;->x:I

    iget-object p0, p0, Lfii;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tabhub.navigation.variant"

    const/4 v4, 0x0

    invoke-static {p0, v2, v4, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Leii;->e:Lrzh;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leii;

    iget v1, v1, Leii;->a:I

    if-ne v1, p1, :cond_4

    move-object v3, v0

    :cond_5
    check-cast v3, Leii;

    if-nez v3, :cond_6

    sget-object p0, Leii;->c:Leii;

    return-object p0

    :cond_6
    return-object v3
.end method
