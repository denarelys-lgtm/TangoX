.class public final Lgg10;
.super Lwtg;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lmqd0;

.field public final synthetic d:Lig10;

.field public final synthetic e:Lb2n;


# direct methods
.method public constructor <init>(Lmqd0;Lig10;Lb2n;)V
    .locals 0

    iput-object p1, p0, Lgg10;->c:Lmqd0;

    iput-object p2, p0, Lgg10;->d:Lig10;

    iput-object p3, p0, Lgg10;->e:Lb2n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwtg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lmqd0;

    iget-object v0, p0, Lgg10;->c:Lmqd0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgg10;->d:Lig10;

    iget-object v0, p1, Lig10;->f:Lhqd0;

    iget-object v1, p1, Lig10;->a:Ljava/lang/String;

    check-cast v0, Llqd0;

    iget-object v0, v0, Llqd0;->c:Ljava/util/LinkedHashMap;

    new-instance v2, Lmqd0;

    iget-object p0, p0, Lgg10;->e:Lb2n;

    iget-object v3, p0, Lb2n;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lmqd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljqd0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljqd0;->a:Leqd0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lig10;->d:Lfa8;

    invoke-virtual {p1, p0, v0}, Lfa8;->c(Lb2n;Ldqd0;)V

    :cond_1
    return-void
.end method
