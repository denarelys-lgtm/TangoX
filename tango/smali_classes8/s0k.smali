.class public final Ls0k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/function/Function;

.field public final d:I


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Function;II)V
    .locals 0

    iput p4, p0, Ls0k;->b:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "mapper"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ls0k;->c:Ljava/util/function/Function;

    iput p3, p0, Ls0k;->d:I

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    iput-object p2, p0, Ls0k;->c:Ljava/util/function/Function;

    iput p3, p0, Ls0k;->d:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    iget v0, p0, Ls0k;->b:I

    iget v1, p0, Ls0k;->d:I

    iget-object v2, p0, Ls0k;->c:Ljava/util/function/Function;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lh2k;

    invoke-direct {p0, p1, v2, v1}, Lh2k;-><init>(Ls5a;Ljava/util/function/Function;I)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ll5k;->source:Lazj;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p0, p1, v2, v0, v3}, Lq2k;->L(Lh720;Ls5a;Ljava/util/function/Function;ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lr0k;

    invoke-direct {p0, p1, v2, v1}, Lr0k;-><init>(Ls5a;Ljava/util/function/Function;I)V

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getPrefetch()I
    .locals 1

    iget v0, p0, Ls0k;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls0k;->b:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
