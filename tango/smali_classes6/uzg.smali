.class public final Luzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0h;


# instance fields
.field public final a:Lef80;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Luzg;->a:Lef80;

    return-void
.end method

.method public constructor <init>(Lef80;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Luzg;->a:Lef80;

    return-void
.end method


# virtual methods
.method public a(Lkzc0;Loy9;)V
    .locals 4

    instance-of v0, p2, Lxrx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxrx;

    iget v1, v0, Lxrx;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxrx;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxrx;

    invoke-direct {v0, p0, p2}, Lxrx;-><init>(Luzg;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxrx;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v1, v0, Lxrx;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, v0, Lxrx;->w:I

    iget-object p0, p0, Luzg;->a:Lef80;

    invoke-virtual {p0, p1, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    new-instance v0, Ltyg;

    invoke-direct {v0, p1}, Ltyg;-><init>(I)V

    const/4 p1, 0x0

    iget-object p0, p0, Luzg;->a:Lef80;

    invoke-virtual {p0, p1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
