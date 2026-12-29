.class public final Lyf10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lxe80;

.field public final synthetic B:Ls5w;

.field public final synthetic C:Ld7w;

.field public final synthetic D:Ls5w;

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ly5w;

.field public final synthetic y:Ly5w;

.field public final synthetic z:Ly5w;


# direct methods
.method public constructor <init>(ZZLy5w;Ly5w;Ly5w;Lxe80;Ls5w;Ld7w;Ls5w;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lyf10;->v:Z

    iput-boolean p2, p0, Lyf10;->w:Z

    iput-object p3, p0, Lyf10;->x:Ly5w;

    iput-object p4, p0, Lyf10;->y:Ly5w;

    iput-object p5, p0, Lyf10;->z:Ly5w;

    iput-object p6, p0, Lyf10;->A:Lxe80;

    iput-object p7, p0, Lyf10;->B:Ls5w;

    iput-object p8, p0, Lyf10;->C:Ld7w;

    iput-object p9, p0, Lyf10;->D:Ls5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    new-instance v0, Lyf10;

    iget-object v8, p0, Lyf10;->C:Ld7w;

    iget-object v9, p0, Lyf10;->D:Ls5w;

    iget-boolean v1, p0, Lyf10;->v:Z

    iget-boolean v2, p0, Lyf10;->w:Z

    iget-object v3, p0, Lyf10;->x:Ly5w;

    iget-object v4, p0, Lyf10;->y:Ly5w;

    iget-object v5, p0, Lyf10;->z:Ly5w;

    iget-object v6, p0, Lyf10;->A:Lxe80;

    iget-object v7, p0, Lyf10;->B:Ls5w;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lyf10;-><init>(ZZLy5w;Ly5w;Ly5w;Lxe80;Ls5w;Ld7w;Ls5w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyf10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyf10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyf10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lyf10;->u:I

    const/4 v2, 0x0

    iget-object v7, p0, Lyf10;->z:Ly5w;

    iget-object v5, p0, Lyf10;->x:Ly5w;

    iget-boolean v4, p0, Lyf10;->w:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lyf10;->v:Z

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance v3, Llo4;

    const/4 v8, 0x5

    iget-object v6, p0, Lyf10;->y:Ly5w;

    invoke-direct/range {v3 .. v8}, Llo4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v1, Lme2;

    const/4 v3, 0x2

    const/16 v6, 0x17

    invoke-direct {v1, v3, v6, v2}, Lme2;-><init>(IILmy9;)V

    iput v9, p0, Lyf10;->u:I

    invoke-static {p1, v1, p0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lyf10;->A:Lxe80;

    invoke-static {v4, p1, v5, v7}, Leg10;->p(ZLxe80;Ly5w;Ly5w;)F

    move-result p1

    neg-float p1, p1

    iget-object v0, p0, Lyf10;->B:Ls5w;

    invoke-static {v0, p1}, Leg10;->o(Ls5w;F)V

    iget-object v6, p0, Lyf10;->B:Ls5w;

    iget-object v7, p0, Lyf10;->D:Ls5w;

    iget-boolean v1, p0, Lyf10;->w:Z

    iget-object v2, p0, Lyf10;->A:Lxe80;

    iget-object v3, p0, Lyf10;->x:Ly5w;

    iget-object v4, p0, Lyf10;->z:Ly5w;

    iget-object v5, p0, Lyf10;->C:Ld7w;

    invoke-static/range {v1 .. v7}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
