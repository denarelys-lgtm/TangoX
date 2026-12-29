.class public final Lf2f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lg2f;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Lqk40;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic z:Lv1c;


# direct methods
.method public constructor <init>(Lg2f;Ljava/util/ArrayList;Lqk40;Lkotlin/jvm/internal/Ref$ObjectRef;Lv1c;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lf2f;->v:Lg2f;

    iput-object p2, p0, Lf2f;->w:Ljava/util/ArrayList;

    iput-object p3, p0, Lf2f;->x:Lqk40;

    iput-object p4, p0, Lf2f;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lf2f;->z:Lv1c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lf2f;

    iget-object v4, p0, Lf2f;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lf2f;->z:Lv1c;

    iget-object v1, p0, Lf2f;->v:Lg2f;

    iget-object v2, p0, Lf2f;->w:Ljava/util/ArrayList;

    iget-object v3, p0, Lf2f;->x:Lqk40;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lf2f;-><init>(Lg2f;Ljava/util/ArrayList;Lqk40;Lkotlin/jvm/internal/Ref$ObjectRef;Lv1c;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lf2f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf2f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lf2f;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v5, p0, Lf2f;->v:Lg2f;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2f;->x:Lqk40;

    check-cast p1, Lpk40;

    iget-object p1, p1, Lpk40;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltxy;

    iget-object v7, v1, Ltxy;->b:Ljava/lang/Object;

    check-cast p1, Ltxy;

    iget-object p1, p1, Ltxy;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    iput v3, p0, Lf2f;->u:I

    iget-object p1, v5, Lg2f;->d:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v4, Lzy8;

    const/4 v9, 0x0

    iget-object v6, p0, Lf2f;->w:Ljava/util/ArrayList;

    invoke-direct/range {v4 .. v9}, Lzy8;-><init>(Lg2f;Ljava/util/List;Ljava/lang/Object;ZLmy9;)V

    invoke-static {p1, v4, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lf2f;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmng;

    iget-object v0, v5, Lg2f;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpuy;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    :cond_4
    iget-object p1, v5, Lg2f;->m:Lef80;

    new-instance v0, Lwes;

    iget-object v1, v5, Lg2f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object p0, p0, Lf2f;->z:Lv1c;

    invoke-direct {v0, p0, v1}, Lwes;-><init>(Lv1c;I)V

    invoke-virtual {p1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
