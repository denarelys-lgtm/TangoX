.class public final Lomb0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public u:I

.field public synthetic v:Lux00;

.field public synthetic w:J

.field public final synthetic x:Lj7a;

.field public final synthetic y:Ld7w;

.field public final synthetic z:Lz5w;


# direct methods
.method public constructor <init>(Lj7a;Ld7w;Lz5w;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lomb0;->x:Lj7a;

    iput-object p2, p0, Lomb0;->y:Ld7w;

    iput-object p3, p0, Lomb0;->z:Lz5w;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lux00;

    check-cast p2, Lvyx;

    iget-wide v0, p2, Lvyx;->a:J

    check-cast p3, Lmy9;

    new-instance p2, Lomb0;

    iget-object v2, p0, Lomb0;->y:Ld7w;

    iget-object v3, p0, Lomb0;->z:Lz5w;

    iget-object p0, p0, Lomb0;->x:Lj7a;

    invoke-direct {p2, p0, v2, v3, p3}, Lomb0;-><init>(Lj7a;Ld7w;Lz5w;Lmy9;)V

    iput-object p1, p2, Lomb0;->v:Lux00;

    iput-wide v0, p2, Lomb0;->w:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lomb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lomb0;->u:I

    const/4 v3, 0x3

    iget-object v4, v0, Lomb0;->x:Lj7a;

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lomb0;->v:Lux00;

    iget-wide v12, v0, Lomb0;->w:J

    new-instance v10, Lbka0;

    iget-object v14, v0, Lomb0;->z:Lz5w;

    const/4 v15, 0x0

    iget-object v11, v0, Lomb0;->y:Ld7w;

    invoke-direct/range {v10 .. v15}, Lbka0;-><init>(Ld7w;JLz5w;Lmy9;)V

    invoke-static {v4, v9, v9, v10, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput v5, v0, Lomb0;->u:I

    invoke-virtual {v2, v0}, Lux00;->d(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v5, Lis;

    iget-object v8, v0, Lomb0;->z:Lz5w;

    const/16 v10, 0x1b

    iget-object v6, v0, Lomb0;->y:Ld7w;

    invoke-direct/range {v5 .. v10}, Lis;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    invoke-static {v4, v9, v9, v5, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
