.class public final Lxew;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lo1n;

.field public final synthetic B:Lge60;

.field public final synthetic C:Lzc60;

.field public u:I

.field public final synthetic v:Lyew;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lypm;

.field public final synthetic y:Lue60;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lyew;Ljava/lang/String;Lypm;Lue60;ZLo1n;Lge60;Lzc60;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxew;->v:Lyew;

    iput-object p2, p0, Lxew;->w:Ljava/lang/String;

    iput-object p3, p0, Lxew;->x:Lypm;

    iput-object p4, p0, Lxew;->y:Lue60;

    iput-boolean p5, p0, Lxew;->z:Z

    iput-object p6, p0, Lxew;->A:Lo1n;

    iput-object p7, p0, Lxew;->B:Lge60;

    iput-object p8, p0, Lxew;->C:Lzc60;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lxew;

    iget-object v7, p0, Lxew;->B:Lge60;

    iget-object v8, p0, Lxew;->C:Lzc60;

    iget-object v1, p0, Lxew;->v:Lyew;

    iget-object v2, p0, Lxew;->w:Ljava/lang/String;

    iget-object v3, p0, Lxew;->x:Lypm;

    iget-object v4, p0, Lxew;->y:Lue60;

    iget-boolean v5, p0, Lxew;->z:Z

    iget-object v6, p0, Lxew;->A:Lo1n;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lxew;-><init>(Lyew;Ljava/lang/String;Lypm;Lue60;ZLo1n;Lge60;Lzc60;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lxew;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxew;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, p0, Lxew;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lxew;->v:Lyew;

    iget-object v2, v0, Lyew;->h:Lhhs;

    iget-object v3, p0, Lxew;->w:Ljava/lang/String;

    iget-object v2, v2, Lhhs;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lyew;->a:Lm2q;

    iget-object v2, p0, Lxew;->x:Lypm;

    iget-object v3, v2, Lypm;->a:Ljava/lang/String;

    iget v9, v2, Lypm;->e:I

    sget-object v6, Luzm;->a:Luzm;

    iput v1, p0, Lxew;->u:I

    iget-object v2, p0, Lxew;->y:Lue60;

    move-object v1, v3

    iget-object v3, p0, Lxew;->w:Ljava/lang/String;

    iget-boolean v4, p0, Lxew;->z:Z

    iget-object v5, p0, Lxew;->A:Lo1n;

    iget-object v7, p0, Lxew;->B:Lge60;

    iget-object v8, p0, Lxew;->C:Lzc60;

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lm2q;->U(Ljava/lang/String;Lue60;Ljava/lang/String;ZLo1n;Luzm;Lge60;Lzc60;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    return-object v11

    :cond_2
    :goto_0
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
