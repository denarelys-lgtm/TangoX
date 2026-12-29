.class public final Llpx;
.super Lamy;
.source "SourceFile"


# instance fields
.field public final a:Lbqp;

.field public final b:Lu9l;

.field public final c:Lhk5;

.field public final d:Lbmy;


# direct methods
.method public constructor <init>(Lbmy;Lbqp;Lu9l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llpx;->a:Lbqp;

    iput-object p3, p0, Llpx;->b:Lu9l;

    instance-of p2, p1, Lzly;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lzly;

    invoke-virtual {p2}, Lzly;->d()[B

    move-result-object p2

    array-length p3, p2

    new-instance v0, Lrj5;

    const/4 v1, 0x0

    invoke-static {p2, v1, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-direct {v0, p2}, Lrj5;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lvph;

    if-eqz p2, :cond_1

    sget-object p2, Lhk5;->a:Lgk5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgk5;->b:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lhk5;

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lamy;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lamy;

    invoke-virtual {p2}, Lamy;->d()Lhk5;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Llpx;->c:Lhk5;

    iput-object p1, p0, Llpx;->d:Lbmy;

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Llpx;->d:Lbmy;

    invoke-virtual {p0}, Lbmy;->a()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lfw9;
    .locals 0

    iget-object p0, p0, Llpx;->d:Lbmy;

    invoke-virtual {p0}, Lbmy;->b()Lfw9;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lvtn;
    .locals 0

    iget-object p0, p0, Llpx;->d:Lbmy;

    invoke-virtual {p0}, Lbmy;->c()Lvtn;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lhk5;
    .locals 5

    iget-object v0, p0, Llpx;->d:Lbmy;

    invoke-virtual {v0}, Lbmy;->a()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lbk5;

    const/4 v2, 0x0

    iget-object v3, p0, Llpx;->c:Lhk5;

    iget-object v4, p0, Llpx;->b:Lu9l;

    invoke-direct {v1, v0, v3, v4, v2}, Lbk5;-><init>(Ljava/lang/Long;Lhk5;Lu9l;Lmy9;)V

    new-instance v0, Lrj5;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lrj5;-><init>(Z)V

    sget-object v3, Lp6n;->a:Lp6n;

    iget-object p0, p0, Llpx;->a:Lbqp;

    invoke-static {v3, p0, v0, v2, v1}, Lm5n;->v(Lj7a;Lkotlin/coroutines/CoroutineContext;Lrj5;ZLkotlin/jvm/functions/Function2;)Ldt6;

    move-result-object p0

    iget-object p0, p0, Ldt6;->b:Lrj5;

    return-object p0
.end method
