.class public final Li85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Ldd2;

.field public final c:Lmr00;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Ldd2;Lmr00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li85;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Li85;->b:Ldd2;

    iput-object p3, p0, Li85;->c:Lmr00;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lh85;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh85;

    iget v1, v0, Lh85;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh85;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh85;

    invoke-direct {v0, p0, p1}, Lh85;-><init>(Li85;Loy9;)V

    :goto_0
    iget-object p1, v0, Lh85;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh85;->w:I

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lh85;->w:I

    iget-object p0, p0, Li85;->b:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "stream.broadcaster.bottom.elements.count"

    invoke-static {p0, p1, v3, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, 0x6

    invoke-static {p0, v3, p1}, Ldx20;->d(III)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
