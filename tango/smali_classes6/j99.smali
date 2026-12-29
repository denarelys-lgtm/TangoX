.class public final Lj99;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldd2;


# direct methods
.method public synthetic constructor <init>(Ldd2;)V
    .locals 0

    iput-object p1, p0, Lj99;->a:Ldd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgrg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgrg;

    iget v1, v0, Lgrg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgrg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgrg;

    invoke-direct {v0, p0, p1}, Lgrg;-><init>(Lj99;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgrg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgrg;->w:I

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

    iput v3, v0, Lgrg;->w:I

    iget-object p0, p0, Lj99;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gift.animation.bundle.cleanup.age"

    const/16 v2, 0x14

    invoke-static {p0, p1, v2, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
