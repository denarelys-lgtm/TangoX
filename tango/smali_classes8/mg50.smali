.class public final Lmg50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg50;->a:Lkpq;

    iput-object p2, p0, Lmg50;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Llg50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llg50;

    iget v1, v0, Llg50;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llg50;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Llg50;

    invoke-direct {v0, p0, p1}, Llg50;-><init>(Lmg50;Loy9;)V

    :goto_0
    iget-object p1, v0, Llg50;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llg50;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lmg50;->a:Lkpq;

    iget-object p0, p0, Lmg50;->b:Lkpq;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Llg50;->x:I

    iget-object v1, v0, Llg50;->w:Ljava/lang/String;

    iget-object v0, v0, Llg50;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean v2, v0, Llg50;->u:Z

    iget-object v4, v0, Llg50;->v:Ljava/lang/Object;

    check-cast v4, Lgg50;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah50;

    iput v5, v0, Llg50;->A:I

    invoke-virtual {p1, v0}, Lah50;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object p0, Lig50;->a:Lig50;

    return-object p0

    :cond_6
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgg50;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lah50;

    iput-object p1, v0, Llg50;->v:Ljava/lang/Object;

    iput-boolean v2, v0, Llg50;->u:Z

    iput v4, v0, Llg50;->A:I

    invoke-virtual {v5, v0}, Lah50;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v7, v4

    move-object v4, p1

    move-object p1, v7

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v5, v4, Lgg50;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/NumberFormat;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, v4, Lgg50;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk40;

    const v5, 0x7f14191a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v4, v5, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgg50;

    iget-object v4, v4, Lgg50;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk40;

    const v5, 0x7f141919

    invoke-interface {v4, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgg50;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah50;

    iput-object p1, v0, Llg50;->v:Ljava/lang/Object;

    iput-object v4, v0, Llg50;->w:Ljava/lang/String;

    iput-boolean v2, v0, Llg50;->u:Z

    const v2, 0x7f080438

    iput v2, v0, Llg50;->x:I

    iput v3, v0, Llg50;->A:I

    iget-object p0, p0, Lah50;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "creator.savings.promotional.icon"

    const-string v5, "https://storage.googleapis.com/resources.tango.me/creator_savings/Heart_g_1%403x.png"

    invoke-static {p0, v3, v5, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v0, p1

    move-object v1, v4

    move-object p1, p0

    move p0, v2

    :goto_4
    check-cast p1, Ljava/lang/String;

    new-instance v2, Lhg50;

    invoke-direct {v2, p0, v0, v1, p1}, Lhg50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljg50;

    invoke-direct {p0, v2}, Ljg50;-><init>(Lhg50;)V

    return-object p0
.end method
