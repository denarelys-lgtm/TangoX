.class public final Lq6w;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ls6w;

.field public final synthetic B:Lr6w;

.field public u:Lr6w;

.field public v:Ls6w;

.field public w:[J

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls6w;Lr6w;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lq6w;->A:Ls6w;

    iput-object p2, p0, Lq6w;->B:Lr6w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lq6w;

    iget-object v1, p0, Lq6w;->A:Ls6w;

    iget-object p0, p0, Lq6w;->B:Lr6w;

    invoke-direct {v0, v1, p0, p2}, Lq6w;-><init>(Ls6w;Lr6w;Lmy9;)V

    iput-object p1, v0, Lq6w;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcj60;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq6w;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq6w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq6w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lq6w;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lq6w;->x:I

    iget-object v3, p0, Lq6w;->w:[J

    iget-object v4, p0, Lq6w;->v:Ls6w;

    iget-object v5, p0, Lq6w;->u:Lr6w;

    iget-object v6, p0, Lq6w;->z:Ljava/lang/Object;

    check-cast v6, Lcj60;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lq6w;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcj60;

    iget-object v4, p0, Lq6w;->A:Ls6w;

    iget-object p1, v4, Ls6w;->b:Lp6w;

    iget-object v3, p1, Lmky;->c:[J

    iget v1, p1, Lmky;->e:I

    iget-object v5, p0, Lq6w;->B:Lr6w;

    :goto_0
    const p1, 0x7fffffff

    if-eq v1, p1, :cond_2

    aget-wide v7, v3, v1

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v1, v5, Lr6w;->b:I

    iget-object v7, v4, Ls6w;->b:Lp6w;

    iget-object v7, v7, Lmky;->b:[Ljava/lang/Object;

    aget-object v1, v7, v1

    iput-object v6, p0, Lq6w;->z:Ljava/lang/Object;

    iput-object v5, p0, Lq6w;->u:Lr6w;

    iput-object v4, p0, Lq6w;->v:Ls6w;

    iput-object v3, p0, Lq6w;->w:[J

    iput p1, p0, Lq6w;->x:I

    iput v2, p0, Lq6w;->y:I

    invoke-virtual {v6, p0, v1}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
