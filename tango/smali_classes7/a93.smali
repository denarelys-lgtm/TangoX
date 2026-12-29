.class public final La93;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public synthetic u:Lqkq;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lskj;

    check-cast p2, Lqkq;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/Unit;

    check-cast p5, Lmy9;

    new-instance p0, La93;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    iput-object p2, p0, La93;->u:Lqkq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, La93;->u:Lqkq;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0
.end method
