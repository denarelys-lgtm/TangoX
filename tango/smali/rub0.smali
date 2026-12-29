.class public final Lrub0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lsub0;


# direct methods
.method public constructor <init>(Lsub0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lrub0;->v:Lsub0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lrub0;

    iget-object p0, p0, Lrub0;->v:Lsub0;

    invoke-direct {p1, p0, p2}, Lrub0;-><init>(Lsub0;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrub0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrub0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrub0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lrub0;->v:Lsub0;

    iget-object v3, v1, Lsub0;->o:Lz5w;

    check-cast v3, La6w;

    iget-object v3, v3, La6w;->a:Llz60;

    new-instance v4, Lqub0;

    invoke-direct {v4, p1, v1}, Lqub0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lsub0;)V

    iput v2, p0, Lrub0;->u:I

    invoke-virtual {v3, v4, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-object v0
.end method
