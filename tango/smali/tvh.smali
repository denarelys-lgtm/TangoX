.class public final Ltvh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic B:Lxai;

.field public u:I

.field public final synthetic v:Lwvh;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:Lndo;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwvh;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lndo;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lxai;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltvh;->v:Lwvh;

    iput-object p2, p0, Ltvh;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ltvh;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Ltvh;->y:Lndo;

    iput-object p5, p0, Ltvh;->z:Ljava/lang/Object;

    iput-object p6, p0, Ltvh;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Ltvh;->B:Lxai;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Ltvh;

    iget-object v6, p0, Ltvh;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Ltvh;->B:Lxai;

    iget-object v1, p0, Ltvh;->v:Lwvh;

    iget-object v2, p0, Ltvh;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Ltvh;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Ltvh;->y:Lndo;

    iget-object v5, p0, Ltvh;->z:Ljava/lang/Object;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ltvh;-><init>(Lwvh;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lndo;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lxai;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ltvh;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltvh;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt080;

    iget-object p1, p0, Ltvh;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmm8;

    iget-object p1, p0, Ltvh;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lqjy;

    iput v2, p0, Ltvh;->u:I

    iget-object v3, p0, Ltvh;->v:Lwvh;

    iget-object v6, p0, Ltvh;->y:Lndo;

    iget-object v7, p0, Ltvh;->z:Ljava/lang/Object;

    iget-object v9, p0, Ltvh;->B:Lxai;

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lwvh;->a(Lt080;Lmm8;Lndo;Ljava/lang/Object;Lqjy;Lxai;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
