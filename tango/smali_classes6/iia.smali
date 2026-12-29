.class public final Liia;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Lwn9;

.field public synthetic w:Ljava/util/Set;

.field public synthetic x:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lwn9;

    check-cast p3, Ljava/util/Set;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p5, Lmy9;

    new-instance p4, Liia;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lcga0;-><init>(ILmy9;)V

    iput-object p1, p4, Liia;->u:Ljava/lang/String;

    iput-object p2, p4, Liia;->v:Lwn9;

    check-cast p3, Ljava/util/Set;

    iput-object p3, p4, Liia;->w:Ljava/util/Set;

    iput-boolean p0, p4, Liia;->x:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Liia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Liia;->u:Ljava/lang/String;

    iget-object v1, p0, Liia;->v:Lwn9;

    iget-object v2, p0, Liia;->w:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-boolean p0, p0, Liia;->x:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ldia;

    invoke-direct {p1, v0, v1, v2, p0}, Ldia;-><init>(Ljava/lang/String;Lwn9;Ljava/util/Set;Z)V

    return-object p1
.end method
