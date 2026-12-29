.class public final La190;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lurj;

.field public final synthetic b:F

.field public final synthetic c:Lb190;


# direct methods
.method public constructor <init>(Lurj;FLb190;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La190;->a:Lurj;

    iput p2, p0, La190;->b:F

    iput-object p3, p0, La190;->c:Lb190;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lz090;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz090;

    iget v1, v0, Lz090;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz090;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz090;

    invoke-direct {v0, p0, p2}, Lz090;-><init>(La190;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lz090;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz090;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lg190;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lg190;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    const-string v2, "round-info"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    instance-of p2, p1, Le190;

    if-eqz p2, :cond_4

    move-object v4, p1

    check-cast v4, Le190;

    :cond_4
    if-eqz v4, :cond_5

    iget v5, v4, Le190;->b:I

    :cond_5
    int-to-float p1, v5

    iget p2, p0, La190;->b:F

    mul-float/2addr p1, p2

    new-instance v4, Lu090;

    float-to-int p1, p1

    invoke-direct {v4, p1}, Lu090;-><init>(I)V

    goto :goto_2

    :cond_6
    const-string p1, "round-end"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, La190;->c:Lb190;

    iget-object p1, p1, Lb190;->d:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lu090;

    if-eqz p2, :cond_7

    move-object v4, p1

    check-cast v4, Lu090;

    :cond_7
    if-eqz v4, :cond_8

    iget v5, v4, Lu090;->a:I

    :cond_8
    new-instance v4, Lw090;

    invoke-direct {v4, v5}, Lw090;-><init>(I)V

    :cond_9
    :goto_2
    if-eqz v4, :cond_a

    iput v3, v0, Lz090;->v:I

    iget-object p0, p0, La190;->a:Lurj;

    invoke-interface {p0, v4, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
