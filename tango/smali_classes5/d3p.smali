.class public final Ld3p;
.super Lnp40;
.source "SourceFile"


# instance fields
.field public u:I

.field public final synthetic v:Lkotlin/jvm/functions/Function2;

.field public final synthetic w:Lmy9;


# direct methods
.method public constructor <init>(Lmy9;Lmy9;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p3, p0, Ld3p;->v:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ld3p;->w:Lmy9;

    invoke-direct {p0, p1}, Lnp40;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld3p;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Ld3p;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "This coroutine had already completed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iput v2, p0, Ld3p;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ld3p;->v:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Ld3p;->w:Lmy9;

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
