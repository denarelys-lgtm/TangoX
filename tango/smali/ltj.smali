.class public final Lltj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Throwable;

.field public synthetic w:J

.field public final synthetic x:Ltz0;


# direct methods
.method public constructor <init>(Ltz0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lltj;->x:Ltz0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p4, Lmy9;

    new-instance p1, Lltj;

    iget-object p0, p0, Lltj;->x:Ltz0;

    invoke-direct {p1, p0, p4}, Lltj;-><init>(Ltz0;Lmy9;)V

    iput-object p2, p1, Lltj;->v:Ljava/lang/Throwable;

    iput-wide v0, p1, Lltj;->w:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lltj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lltj;->v:Ljava/lang/Throwable;

    iget-wide v1, p0, Lltj;->w:J

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lltj;->u:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide v7, 0x7fffffffffffffffL

    cmp-long p1, v1, v7

    if-gez p1, :cond_3

    iput-object v5, p0, Lltj;->v:Ljava/lang/Throwable;

    iput-wide v1, p0, Lltj;->w:J

    iput v6, p0, Lltj;->u:I

    iget-object p1, p0, Lltj;->x:Ltz0;

    invoke-virtual {p1, v0, p0}, Ltz0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
