.class public final Lh5k;
.super Lk1p;
.source "SourceFile"


# static fields
.field public static final d:Lli5;

.field public static final synthetic e:I


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/function/Consumer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lli5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    sput-object v0, Lh5k;->d:Lli5;

    return-void
.end method

.method public constructor <init>(Lazj;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh5k;->b:I

    .line 34
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 35
    sget-object p1, Lh5k;->d:Lli5;

    iput-object p1, p0, Lh5k;->c:Ljava/util/function/Consumer;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/Consumer;I)V
    .locals 0

    iput p3, p0, Lh5k;->b:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "onDrop"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lh5k;->c:Ljava/util/function/Consumer;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "onSignal"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lh5k;->c:Ljava/util/function/Consumer;

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    iput-object p2, p0, Lh5k;->c:Ljava/util/function/Consumer;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static L(Ls5a;Ljava/util/function/Consumer;ZZ)Lu1k;
    .locals 0

    if-eqz p2, :cond_1

    instance-of p2, p0, Lxal;

    if-eqz p2, :cond_0

    new-instance p2, Ls1k;

    check-cast p0, Lxal;

    invoke-direct {p2, p0, p1, p3}, Lu1k;-><init>(Ls5a;Ljava/util/function/Consumer;Z)V

    return-object p2

    :cond_0
    new-instance p2, Lt1k;

    invoke-direct {p2, p0, p1, p3}, Lu1k;-><init>(Ls5a;Ljava/util/function/Consumer;Z)V

    return-object p2

    :cond_1
    instance-of p2, p0, Lxal;

    if-eqz p2, :cond_2

    new-instance p2, Lr1k;

    check-cast p0, Lxal;

    invoke-direct {p2, p0, p1, p3}, Lu1k;-><init>(Ls5a;Ljava/util/function/Consumer;Z)V

    return-object p2

    :cond_2
    new-instance p2, Lu1k;

    invoke-direct {p2, p0, p1, p3}, Lu1k;-><init>(Ls5a;Ljava/util/function/Consumer;Z)V

    return-object p2
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 1

    iget v0, p0, Lh5k;->b:I

    iget-object p0, p0, Lh5k;->c:Ljava/util/function/Consumer;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lh5k;->L(Ls5a;Ljava/util/function/Consumer;ZZ)Lu1k;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    new-instance v0, Lp1k;

    check-cast p1, Lxal;

    invoke-direct {v0, p1, p0}, Lq1k;-><init>(Ls5a;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lq1k;

    invoke-direct {v0, p1, p0}, Lq1k;-><init>(Ls5a;Ljava/util/function/Consumer;)V

    :goto_0
    return-object v0

    :pswitch_1
    new-instance v0, Lg5k;

    invoke-direct {v0, p1, p0}, Lg5k;-><init>(Ls5a;Ljava/util/function/Consumer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPrefetch()I
    .locals 1

    iget v0, p0, Lh5k;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7fffffff

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh5k;->b:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
