.class public final Lgrz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n:Lg5b0;

    const-string v2, "PersistentAssetStoreUrlDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgrz;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrz;->a:Lkpq;

    iput-object p2, p0, Lgrz;->b:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lerz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lerz;

    iget v1, v0, Lerz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lerz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lerz;

    invoke-direct {v0, p0, p2}, Lerz;-><init>(Lgrz;Loy9;)V

    :goto_0
    iget-object p2, v0, Lerz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lerz;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lgrz;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb2;

    iput v4, v0, Lerz;->w:I

    iget-object p0, p0, Lxb2;->a:Lx150;

    new-instance p2, Lgj;

    const/4 v2, 0x6

    invoke-direct {p2, p1, v2}, Lgj;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p2, v4, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyb2;

    if-eqz p2, :cond_4

    new-instance p0, Lsb2;

    iget-object p1, p2, Lyb2;->c:Ljava/lang/String;

    iget-boolean p2, p2, Lyb2;->d:Z

    invoke-direct {p0, p1, p2}, Lsb2;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final b(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lfrz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfrz;

    iget v1, v0, Lfrz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfrz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfrz;

    invoke-direct {v0, p0, p3}, Lfrz;-><init>(Lgrz;Loy9;)V

    :goto_0
    iget-object p3, v0, Lfrz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfrz;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lgrz;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb2;

    iput v4, v0, Lfrz;->w:I

    iget-object p0, p0, Lxb2;->a:Lx150;

    new-instance p3, Lli1;

    const/4 v2, 0x3

    invoke-direct {p3, p1, p2, v2}, Lli1;-><init>(JI)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p3, p1, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lgrz;->c:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "removeOldUrls: "

    const-string v2, " urls removed"

    invoke-static {p0, v1, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, p1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZLha2;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgrz;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb2;

    iget-object p0, p0, Lgrz;->b:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p0, v0, Lxb2;->a:Lx150;

    new-instance v1, Lwb2;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lwb2;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, v1, p1, p2}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
