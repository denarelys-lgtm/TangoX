.class public final Lurd0;
.super Ltt3;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/LinkedHashSet;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llq10;)V
    .locals 0

    invoke-direct {p0, p1}, Ltt3;-><init>(Llq10;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lurd0;->b:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lurd0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ltrr;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lrrr;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ltrd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltrd0;

    iget v1, v0, Ltrd0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltrd0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltrd0;

    invoke-direct {v0, p0, p2}, Ltrd0;-><init>(Lurd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltrd0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltrd0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ltrd0;->u:Lrrr;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ltrd0;->u:Lrrr;

    iput v4, v0, Ltrd0;->x:I

    iget-object p2, p0, Ltt3;->a:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lzpr;->e:Laqr;

    iget-object v0, v0, Laqr;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p1, Ltrr;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    move v2, v3

    :goto_1
    if-ge v2, v0, :cond_4

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_3

    move p2, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p1, p1, Larr;->f:Lcrr;

    iget-object p1, p1, Lcrr;->c:Ljava/lang/String;

    iget-object p0, p0, Lurd0;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
