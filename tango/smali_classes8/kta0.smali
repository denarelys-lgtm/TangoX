.class public final Lkta0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lpu5;


# direct methods
.method public constructor <init>(Lv6a;Lpe10;Lqe50;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    const-string p1, "account_id"

    invoke-static {p3, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lpe10;->a(Lpe10;Ljava/lang/String;)Lqrj;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-static {p1, p2, p3}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Lkta0;->R0:Lpu5;

    return-void
.end method
