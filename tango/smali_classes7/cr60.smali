.class public final Lcr60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmh30;

.field public final b:Llq10;


# direct methods
.method public constructor <init>(Lmh30;Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr60;->a:Lmh30;

    iput-object p2, p0, Lcr60;->b:Llq10;

    return-void
.end method


# virtual methods
.method public final a(Lzf30;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbr60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbr60;

    iget v1, v0, Lbr60;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr60;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr60;

    invoke-direct {v0, p0, p2}, Lbr60;-><init>(Lcr60;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbr60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbr60;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcr60;->b:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iput v3, v0, Lbr60;->w:I

    iget-object p0, p0, Lcr60;->a:Lmh30;

    check-cast p0, Ldhf;

    invoke-virtual {p0, p2, p1, v0}, Ldhf;->t(Ljava/lang/String;Lzf30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
