.class public final Lssj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:Lurj;


# direct methods
.method public constructor <init>(Lmy9;Lurj;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p3, p0, Lssj;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lssj;->y:Lurj;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lssj;

    iget-object v1, p0, Lssj;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lssj;->y:Lurj;

    invoke-direct {v0, p2, p0, v1}, Lssj;-><init>(Lmy9;Lurj;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast p1, Lmt6;

    iget-object p0, p1, Lmt6;->a:Ljava/lang/Object;

    iput-object p0, v0, Lssj;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmt6;

    iget-object p1, p1, Lmt6;->a:Ljava/lang/Object;

    check-cast p2, Lmy9;

    new-instance v0, Lssj;

    iget-object v1, p0, Lssj;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lssj;->y:Lurj;

    invoke-direct {v0, p2, p0, v1}, Lssj;-><init>(Lmy9;Lurj;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object p1, v0, Lssj;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lssj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lssj;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lssj;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lssj;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, v0, Llt6;

    iget-object v2, p0, Lssj;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-nez p1, :cond_2

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_7

    invoke-static {v0}, Lmt6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_5

    sget-object v0, Lk5n;->s:Lod4;

    if-ne p1, v0, :cond_3

    move-object p1, v4

    :cond_3
    iput-object v4, p0, Lssj;->w:Ljava/lang/Object;

    iput-object v2, p0, Lssj;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, p0, Lssj;->v:I

    iget-object v0, p0, Lssj;->y:Lurj;

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, v2

    :goto_0
    move-object v2, p0

    :cond_5
    sget-object p0, Lk5n;->u:Lod4;

    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    throw p1

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
