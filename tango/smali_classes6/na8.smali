.class public final Lna8;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Llq10;

.field public final T0:Lpu5;


# direct methods
.method public constructor <init>(Llq10;Lpe10;Lqe50;Lv6a;)V
    .locals 2

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p3, p4}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lna8;->S0:Llq10;

    const-string p4, "account_id"

    invoke-static {p3, p4}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    check-cast p1, Luaf;

    invoke-virtual {p1, p3}, Luaf;->j(Ljava/lang/String;)Lftj;

    move-result-object p1

    invoke-static {p2, p3}, Lpe10;->a(Lpe10;Ljava/lang/String;)Lqrj;

    move-result-object p2

    new-instance p3, Ljb;

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0, p4}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p4, Le50;

    const/16 v1, 0xe

    invoke-direct {p4, p1, p2, p3, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, v0, p2}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Lna8;->T0:Lpu5;

    return-void
.end method
