.class public final synthetic Lhyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lazj;

.field public final synthetic c:Ljava/util/function/Function;

.field public final synthetic d:Ljava/util/function/BiPredicate;


# direct methods
.method public synthetic constructor <init>(Lazj;Ljava/util/function/Function;Ljava/util/function/BiPredicate;I)V
    .locals 0

    iput p4, p0, Lhyj;->a:I

    iput-object p1, p0, Lhyj;->b:Lazj;

    iput-object p2, p0, Lhyj;->c:Ljava/util/function/Function;

    iput-object p3, p0, Lhyj;->d:Ljava/util/function/BiPredicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhyj;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lhyj;->d:Ljava/util/function/BiPredicate;

    iget-object v3, p0, Lhyj;->c:Ljava/util/function/Function;

    iget-object p0, p0, Lhyj;->b:Lazj;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpzj;

    invoke-direct {v0, v3, v2}, Lpzj;-><init>(Ljava/util/function/Function;Ljava/util/function/BiPredicate;)V

    invoke-virtual {p0, v0, v1}, Lazj;->windowUntil(Ljava/util/function/Predicate;Z)Lazj;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lpzj;

    invoke-direct {v0, v3, v2}, Lpzj;-><init>(Ljava/util/function/Function;Ljava/util/function/BiPredicate;)V

    invoke-virtual {p0, v0, v1}, Lazj;->bufferUntil(Ljava/util/function/Predicate;Z)Lazj;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
