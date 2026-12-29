.class public final Lc9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;
.implements Lurj;


# instance fields
.field public final a:Lef80;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg9c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lg9c0;-><init>(ZZ)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lc9c0;->a:Lef80;

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb9c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb9c0;

    iget v1, v0, Lb9c0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb9c0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb9c0;

    invoke-direct {v0, p0, p2}, Lb9c0;-><init>(Lc9c0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lb9c0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb9c0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p2}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lb9c0;->w:I

    iget-object p0, p0, Lc9c0;->a:Lef80;

    invoke-virtual {p0, p1, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-object v1
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg9c0;

    iget-object p0, p0, Lc9c0;->a:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method
