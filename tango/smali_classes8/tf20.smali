.class public final Ltf20;
.super Lfe20;
.source "SourceFile"


# instance fields
.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0, p2}, Lfe20;-><init>(Lkpq;)V

    iput-object p1, p0, Ltf20;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lsf20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsf20;

    iget v1, v0, Lsf20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsf20;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsf20;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lsf20;-><init>(Ltf20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsf20;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsf20;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lsf20;->w:I

    iget-object p1, p0, Ltf20;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcjw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwl60;->g0:Lwl60;

    invoke-virtual {p1, v2, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lfe20;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liuf;

    iget-object p0, p0, Liuf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "hordemaster.keep.alive.enabled"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_4

    goto :goto_2

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    new-instance p0, Lde20;

    invoke-direct {p0, p1, v3, v4}, Lde20;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    return-object p0
.end method
