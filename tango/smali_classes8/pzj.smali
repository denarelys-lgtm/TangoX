.class public final Lpzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;
.implements Lntg;


# instance fields
.field public final a:Ljava/util/function/Function;

.field public final b:Ljava/util/function/BiPredicate;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/function/Function;Ljava/util/function/BiPredicate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzj;->a:Ljava/util/function/Function;

    iput-object p2, p0, Lpzj;->b:Ljava/util/function/BiPredicate;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lpzj;->c:Ljava/lang/Object;

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lpzj;->a:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lpzj;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, Lpzj;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p0, Lpzj;->b:Ljava/util/function/BiPredicate;

    invoke-interface {v1, v0, p1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Lpzj;->c:Ljava/lang/Object;

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method
