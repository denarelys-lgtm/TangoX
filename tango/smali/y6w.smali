.class public final Ly6w;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:J

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lz6w;

.field public final synthetic F:Lr6w;

.field public u:Lr6w;

.field public v:Lz6w;

.field public w:[J

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lz6w;Lr6w;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ly6w;->E:Lz6w;

    iput-object p2, p0, Ly6w;->F:Lr6w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Ly6w;

    iget-object v1, p0, Ly6w;->E:Lz6w;

    iget-object p0, p0, Ly6w;->F:Lr6w;

    invoke-direct {v0, v1, p0, p2}, Ly6w;-><init>(Lz6w;Lr6w;Lmy9;)V

    iput-object p1, v0, Ly6w;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcj60;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly6w;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly6w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly6w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly6w;->C:I

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Ly6w;->A:I

    iget v6, v0, Ly6w;->z:I

    iget-wide v7, v0, Ly6w;->B:J

    iget v9, v0, Ly6w;->y:I

    iget v10, v0, Ly6w;->x:I

    iget-object v11, v0, Ly6w;->w:[J

    iget-object v12, v0, Ly6w;->v:Lz6w;

    iget-object v13, v0, Ly6w;->u:Lr6w;

    iget-object v14, v0, Ly6w;->D:Ljava/lang/Object;

    check-cast v14, Lcj60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ly6w;->D:Ljava/lang/Object;

    check-cast v2, Lcj60;

    iget-object v6, v0, Ly6w;->E:Lz6w;

    iget-object v7, v6, Lz6w;->b:Lx6w;

    iget-object v7, v7, Lwk50;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    iget-object v9, v0, Ly6w;->F:Lr6w;

    move v10, v3

    :goto_0
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v2

    move v2, v3

    move-wide/from16 v19, v11

    move-object v12, v6

    move-object v11, v7

    move v6, v13

    move-object v13, v9

    move v9, v10

    move v10, v8

    move-wide/from16 v7, v19

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v3, v9, 0x3

    add-int/2addr v3, v2

    iput v3, v13, Lr6w;->b:I

    iget-object v4, v12, Lz6w;->b:Lx6w;

    iget-object v4, v4, Lwk50;->b:[Ljava/lang/Object;

    aget-object v3, v4, v3

    iput-object v14, v0, Ly6w;->D:Ljava/lang/Object;

    iput-object v13, v0, Ly6w;->u:Lr6w;

    iput-object v12, v0, Ly6w;->v:Lz6w;

    iput-object v11, v0, Ly6w;->w:[J

    iput v10, v0, Ly6w;->x:I

    iput v9, v0, Ly6w;->y:I

    iput-wide v7, v0, Ly6w;->B:J

    iput v6, v0, Ly6w;->z:I

    iput v2, v0, Ly6w;->A:I

    iput v5, v0, Ly6w;->C:I

    invoke-virtual {v14, v0, v3}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    sget-object v0, Lm7a;->a:Lm7a;

    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_5

    move v8, v10

    move-object v7, v11

    move-object v6, v12

    move-object v2, v14

    move v10, v9

    move-object v9, v13

    :cond_4
    if-eq v10, v8, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
