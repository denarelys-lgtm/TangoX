.class public final Lbbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhyu;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "EditMessageSender"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbbh;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbh;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Labh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Labh;

    iget v1, v0, Labh;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Labh;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Labh;

    invoke-direct {v0, p0, p2}, Labh;-><init>(Lbbh;Loy9;)V

    :goto_0
    iget-object p2, v0, Labh;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Labh;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Labh;->u:Lltu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lbbh;->b:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "sendMessage: message="

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lbbh;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsuu;

    new-instance p2, Lvuu;

    new-instance v2, Luz9;

    iget-object v5, p1, Lltu;->b:Luvu;

    iget-object v6, p1, Lltu;->c:Ljava/lang/String;

    invoke-direct {v2, v5, v6}, Luz9;-><init>(Luvu;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-static {p1, v5, v6}, Lvxb;->y(Lltu;J)Lcwu;

    move-result-object v5

    invoke-direct {p2, v2, v5}, Lvuu;-><init>(Luz9;Lcwu;)V

    iput-object p1, v0, Labh;->u:Lltu;

    iput v4, v0, Labh;->x:I

    check-cast p0, Ltqd;

    invoke-virtual {p0, p2, v0}, Ltqd;->o(Lvuu;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_5

    new-instance p0, Lpk40;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    new-instance p0, Lnk40;

    check-cast p2, Lnk40;

    iget-object p1, p2, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
