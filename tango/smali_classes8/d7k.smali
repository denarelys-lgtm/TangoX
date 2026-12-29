.class public final Ld7k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lh720;


# direct methods
.method public constructor <init>(Lazj;Lh720;I)V
    .locals 1

    iput p3, p0, Ld7k;->b:I

    const-string v0, "other"

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ld7k;->c:Lh720;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ld7k;->c:Lh720;

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ld7k;->c:Lh720;

    return-void

    :pswitch_2
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ld7k;->c:Lh720;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 3

    iget v0, p0, Ld7k;->b:I

    const/4 v1, 0x0

    iget-object p0, p0, Ld7k;->c:Lh720;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu8k;

    invoke-direct {v0, p1}, Lu8k;-><init>(Ls5a;)V

    new-instance p1, Lv8k;

    invoke-direct {p1, v0, v1}, Lv8k;-><init>(Lero;I)V

    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lc8k;

    invoke-direct {v0, p1, p0}, Lc8k;-><init>(Ls5a;Lh720;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lr7k;

    invoke-direct {v0, p1}, Lr7k;-><init>(Ls5a;)V

    new-instance p1, Lc7k;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lc7k;-><init>(Lrk50;I)V

    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lmhy;->a:Lchy;

    new-instance v0, Lqk60;

    invoke-direct {v0, p1}, Lqk60;-><init>(Ls5a;)V

    new-instance v2, Lb7k;

    invoke-direct {v2, v0}, Lb7k;-><init>(Lqk60;)V

    invoke-interface {p1, v2}, Lqy90;->onSubscribe(Lqz90;)V

    new-instance p1, Lc7k;

    invoke-direct {p1, v2, v1}, Lc7k;-><init>(Lrk50;I)V

    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPrefetch()I
    .locals 1

    iget v0, p0, Ld7k;->b:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :sswitch_0
    const p0, 0x7fffffff

    return p0

    :sswitch_1
    const p0, 0x7fffffff

    return p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld7k;->b:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
