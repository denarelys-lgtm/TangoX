.class public final Lk1j;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Llq10;

.field public final T0:Ljava/lang/String;

.field public final U0:Lx6j;


# direct methods
.method public constructor <init>(Llq10;Lv6a;Lqe50;)V
    .locals 2

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p3, p2}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lk1j;->S0:Llq10;

    const-string p1, "account_id"

    invoke-virtual {p3, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lk1j;->T0:Ljava/lang/String;

    sget-object p1, Lx6j;->i:Lrzh;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lx6j;

    iget v0, v0, Lx6j;->a:I

    const-string v1, "post_type"

    invoke-virtual {p3, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Lx6j;

    iput-object p2, p0, Lk1j;->U0:Lx6j;

    return-void
.end method
