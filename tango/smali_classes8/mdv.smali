.class public final Lmdv;
.super Luev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/function/Supplier;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmdv;->c:I

    .line 21
    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    .line 22
    const-string p1, "supplier"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lmdv;->d:Ljava/util/function/Supplier;

    .line 23
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lmdv;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/Supplier;Ljava/util/function/BiFunction;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmdv;->c:I

    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    const-string p1, "initialSupplier"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lmdv;->d:Ljava/util/function/Supplier;

    const-string p1, "accumulator"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lmdv;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 2

    iget v0, p0, Lmdv;->c:I

    iget-object v1, p0, Lmdv;->e:Ljava/lang/Object;

    iget-object p0, p0, Lmdv;->d:Ljava/util/function/Supplier;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The initial value supplied is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lyfv;

    check-cast v1, Ljava/util/function/BiFunction;

    invoke-direct {v0, p1, v1, p0}, Lyfv;-><init>(Ls5a;Ljava/util/function/BiFunction;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The supplier returned a null container"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lldv;

    check-cast v1, Ljava/util/function/BiConsumer;

    invoke-direct {v0, p1, v1, p0}, Lldv;-><init>(Ls5a;Ljava/util/function/BiConsumer;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmdv;->c:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Luev;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Luev;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
