.class public final Lsqt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lir00;

.field public static final c:Lir00;

.field public static final d:Lir00;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lir00;

    const-string v1, "last_referrer_shared_url_key"

    invoke-direct {v0, v1}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsqt;->b:Lir00;

    new-instance v0, Lir00;

    const-string v1, "virality_install_ref_id_key"

    invoke-direct {v0, v1}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsqt;->c:Lir00;

    new-instance v0, Lir00;

    const-string v1, "install_ref_link_processed_key"

    invoke-direct {v0, v1}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsqt;->d:Lir00;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqt;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpqt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpqt;

    iget v1, v0, Lpqt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpqt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpqt;

    invoke-direct {v0, p0, p1}, Lpqt;-><init>(Lsqt;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpqt;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpqt;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lsqt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidc;

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    iput v3, v0, Lpqt;->w:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkr00;

    sget-object p0, Lsqt;->b:Lir00;

    invoke-virtual {p1, p0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqqt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqqt;

    iget v1, v0, Lqqt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqqt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqqt;

    invoke-direct {v0, p0, p1}, Lqqt;-><init>(Lsqt;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqqt;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqqt;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lsqt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidc;

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    iput v3, v0, Lqqt;->w:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkr00;

    sget-object p0, Lsqt;->c:Lir00;

    invoke-virtual {p1, p0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrqt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrqt;

    iget v1, v0, Lrqt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrqt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrqt;

    invoke-direct {v0, p0, p1}, Lrqt;-><init>(Lsqt;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrqt;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrqt;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lsqt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidc;

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    iput v3, v0, Lrqt;->w:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkr00;

    sget-object p0, Lsqt;->d:Lir00;

    invoke-virtual {p1, p0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
