.class public final Lq5o;
.super Lr5o;
.source "SourceFile"


# instance fields
.field public final d:Lbp5;


# direct methods
.method public constructor <init>(Lse40;Lokhttp3/Call$Factory;Lg1a;Lbp5;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lr5o;-><init>(Lse40;Lokhttp3/Call$Factory;Lg1a;)V

    iput-object p4, p0, Lq5o;->d:Lbp5;

    return-void
.end method


# virtual methods
.method public final b(Lnzx;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lq5o;->d:Lbp5;

    invoke-interface {p0, p1}, Lbp5;->adapt(Lxo5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxo5;

    array-length p1, p2

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-object p1, p2, p1

    check-cast p1, Lmy9;

    :try_start_0
    new-instance p2, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p2}, Lx36;->t()V

    new-instance v0, Ljcq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljcq;-><init>(Lxo5;I)V

    invoke-virtual {p2, v0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lzh7;

    invoke-direct {v0, p2, v1}, Lzh7;-><init>(Lx36;I)V

    invoke-interface {p0, v0}, Lxo5;->enqueue(Lwr5;)V

    invoke-virtual {p2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0, p1}, Llcb;->y(Ljava/lang/Throwable;Lmy9;)V

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method
