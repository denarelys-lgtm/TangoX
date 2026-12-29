.class public final Lt9f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llq10;


# direct methods
.method public synthetic constructor <init>(Llq10;)V
    .locals 0

    iput-object p1, p0, Lt9f;->a:Llq10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Llbm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llbm;

    iget v1, v0, Llbm;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llbm;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llbm;

    invoke-direct {v0, p0, p1}, Llbm;-><init>(Lt9f;Loy9;)V

    :goto_0
    iget-object p1, v0, Llbm;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llbm;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Llbm;->w:I

    iget-object p0, p0, Lt9f;->a:Llq10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Led10;

    iget-object p0, p1, Led10;->f:Lkd10;

    return-object p0
.end method
