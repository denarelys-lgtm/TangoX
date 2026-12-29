.class public final Lkn7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lupf0;

.field public final b:Lepf0;


# direct methods
.method public constructor <init>(Lupf0;Lepf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn7;->a:Lupf0;

    iput-object p2, p0, Lkn7;->b:Lepf0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljn7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljn7;

    iget v1, v0, Ljn7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljn7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljn7;

    invoke-direct {v0, p0, p1}, Ljn7;-><init>(Lkn7;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljn7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljn7;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ljn7;->w:I

    iget-object p1, p0, Lkn7;->b:Lepf0;

    invoke-virtual {p1, v0}, Lepf0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p0, Lcof0;->a:Lcof0;

    return-object p0

    :cond_5
    iput v3, v0, Ljn7;->w:I

    iget-object p0, p0, Lkn7;->a:Lupf0;

    iget-object p0, p0, Lupf0;->a:Ljava/lang/Object;

    check-cast p0, Lp0e;

    invoke-virtual {p0, v0}, Lp0e;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method
