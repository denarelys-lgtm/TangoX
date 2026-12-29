.class public final Ljtb0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:Lurj;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;Lurj;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ljtb0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p2, p0, Ljtb0;->w:Z

    iput-object p3, p0, Ljtb0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Ljtb0;->y:Lurj;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ljtb0;

    iget-object v3, p0, Ljtb0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Ljtb0;->y:Lurj;

    iget-object v1, p0, Ljtb0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v2, p0, Ljtb0;->w:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ljtb0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;Lurj;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Ljtb0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljtb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljtb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljtb0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljtb0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean p1, p0, Ljtb0;->w:Z

    if-eqz p1, :cond_2

    iput v3, p0, Ljtb0;->u:I

    iget-object p1, p0, Ljtb0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Ljtb0;->y:Lurj;

    invoke-static {p1, v1, p0}, Lktb0;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lurj;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
