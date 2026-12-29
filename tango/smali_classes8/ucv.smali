.class public final Lucv;
.super Luev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/function/Predicate;


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Predicate;I)V
    .locals 1

    iput p3, p0, Lucv;->c:I

    const-string v0, "predicate"

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lucv;->d:Ljava/util/function/Predicate;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lucv;->d:Ljava/util/function/Predicate;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 1

    iget v0, p0, Lucv;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvcv;

    iget-object p0, p0, Lucv;->d:Ljava/util/function/Predicate;

    invoke-direct {v0, p1, p0}, Lvcv;-><init>(Ls5a;Ljava/util/function/Predicate;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltcv;

    iget-object p0, p0, Lucv;->d:Ljava/util/function/Predicate;

    invoke-direct {v0, p1, p0}, Ltcv;-><init>(Ls5a;Ljava/util/function/Predicate;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lucv;->c:I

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
