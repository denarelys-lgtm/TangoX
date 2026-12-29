.class public final Lo5z;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Lx4z;

.field public synthetic w:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lx4z;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    check-cast p5, Lmy9;

    new-instance p0, Lo5z;

    const/4 p4, 0x5

    invoke-direct {p0, p4, p5}, Lcga0;-><init>(ILmy9;)V

    iput-object p1, p0, Lo5z;->u:Ljava/lang/String;

    iput-object p2, p0, Lo5z;->v:Lx4z;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Lo5z;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo5z;->u:Ljava/lang/String;

    iget-object v1, p0, Lo5z;->v:Lx4z;

    iget-object p0, p0, Lo5z;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lg0d0;

    invoke-direct {p1, v0, v1, p0}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
