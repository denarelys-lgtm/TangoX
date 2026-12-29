.class public final Lw790;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lm8w;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lk8w;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:I

.field public y:I

.field public final synthetic z:Lub10;


# direct methods
.method public constructor <init>(JLm8w;Lub10;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-wide p1, p0, Lw790;->A:J

    iput-object p3, p0, Lw790;->B:Lm8w;

    iput-object p5, p0, Lw790;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lw790;->z:Lub10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lw790;

    iget-object v4, p0, Lw790;->z:Lub10;

    iget-object v5, p0, Lw790;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v1, p0, Lw790;->A:J

    iget-object v3, p0, Lw790;->B:Lm8w;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lw790;-><init>(JLm8w;Lub10;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw790;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw790;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw790;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lw790;->y:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lw790;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lw790;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lw790;->x:I

    iget-object v3, p0, Lw790;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lw790;->v:Ljava/lang/Object;

    check-cast v4, Lub10;

    iget-object v6, p0, Lw790;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v6

    move v6, v1

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lw790;->y:I

    iget-wide v6, p0, Lw790;->A:J

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lw790;->B:Lm8w;

    iput-object p1, p0, Lw790;->u:Lk8w;

    iget-object v4, p0, Lw790;->z:Lub10;

    iput-object v4, p0, Lw790;->v:Ljava/lang/Object;

    iget-object v1, p0, Lw790;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Lw790;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v6, 0x0

    iput v6, p0, Lw790;->x:I

    iput v3, p0, Lw790;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p1, p0, Lw790;->u:Lk8w;

    iput-object v1, p0, Lw790;->v:Ljava/lang/Object;

    iput-object v5, p0, Lw790;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, p0, Lw790;->x:I

    iput v2, p0, Lw790;->y:I

    invoke-interface {v4, v3, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object p0, p1

    move-object v0, v1

    :goto_3
    :try_start_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method
