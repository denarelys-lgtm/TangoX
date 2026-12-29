.class public final Ltxl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxwb;


# direct methods
.method public constructor <init>(Lxwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxl;->a:Lxwb;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsxl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsxl;

    iget v1, v0, Lsxl;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsxl;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsxl;

    invoke-direct {v0, p0, p1}, Lsxl;-><init>(Ltxl;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsxl;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsxl;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lsxl;->w:I

    iget-object p0, p0, Ltxl;->a:Lxwb;

    invoke-virtual {p0, v0}, Lxwb;->q(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
