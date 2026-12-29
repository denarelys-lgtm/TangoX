.class public final Lvh7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh7;->a:Lkpq;

    iput-object p2, p0, Lvh7;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Luh7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luh7;

    iget v1, v0, Luh7;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luh7;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Luh7;

    invoke-direct {v0, p0, p1}, Luh7;-><init>(Lvh7;Lmy9;)V

    :goto_0
    iget-object p1, v0, Luh7;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luh7;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Luh7;->u:Lvh7;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh7;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    iput-object p0, v0, Luh7;->u:Lvh7;

    iput v3, v0, Luh7;->x:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "chats.smart.reply.negotiation.variant"

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, v3, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    sget-object p0, Lkj70;->a:Lkj70;

    return-object p0

    :cond_4
    sget-object p0, Lkj70;->c:Lkj70;

    return-object p0

    :cond_5
    sget-object p0, Lkj70;->b:Lkj70;

    return-object p0
.end method
