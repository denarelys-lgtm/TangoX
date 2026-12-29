.class public final Ly790;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqrj;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(JLmy9;Lqrj;)V
    .locals 0

    iput-object p4, p0, Ly790;->w:Lqrj;

    iput-wide p1, p0, Ly790;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 4

    new-instance v0, Ly790;

    iget-object v1, p0, Ly790;->w:Lqrj;

    iget-wide v2, p0, Ly790;->x:J

    invoke-direct {v0, v2, v3, p2, v1}, Ly790;-><init>(JLmy9;Lqrj;)V

    iput-object p1, v0, Ly790;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly790;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly790;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly790;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ly790;->v:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lub10;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ly790;->u:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lx790;

    iget-wide v3, p0, Ly790;->x:J

    invoke-direct/range {v1 .. v7}, Lx790;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLub10;Lm8w;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v9, p0, Ly790;->v:Ljava/lang/Object;

    iput v8, p0, Ly790;->u:I

    iget-object p1, p0, Ly790;->w:Lqrj;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
