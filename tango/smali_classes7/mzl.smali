.class public final Lmzl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj5c0;


# direct methods
.method public synthetic constructor <init>(Lj5c0;)V
    .locals 0

    iput-object p1, p0, Lmzl;->a:Lj5c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llzl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llzl;

    iget v1, v0, Llzl;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llzl;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llzl;

    invoke-direct {v0, p0, p1}, Llzl;-><init>(Lmzl;Loy9;)V

    :goto_0
    iget-object p1, v0, Llzl;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llzl;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Llzl;->w:I

    iget-object p0, p0, Lmzl;->a:Lj5c0;

    iget-object p1, p0, Lj5c0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz4c0;

    if-eqz p1, :cond_3

    move-object p1, v3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lj5c0;->a:Ll5c0;

    invoke-interface {p0}, Ll5c0;->d()Lj8c0;

    move-result-object p0

    move-object p1, p0

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lj8c0;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lfgb;->V(Lj8c0;)Luml;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method
