.class public final Lxab0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lmp70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g0:Lg5b0;

    const-string v2, "TargetDrawerConfigurationStorageImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxab0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lmp70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxab0;->a:Lkpq;

    iput-object p2, p0, Lxab0;->b:Lmp70;

    return-void
.end method


# virtual methods
.method public final a(Lgmp;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Luab0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luab0;

    iget v1, v0, Luab0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luab0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luab0;

    invoke-direct {v0, p0, p2}, Luab0;-><init>(Lxab0;Loy9;)V

    :goto_0
    iget-object p2, v0, Luab0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luab0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lxab0;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmkm;

    iget p1, p1, Lgmp;->b:I

    iput v4, v0, Luab0;->w:I

    iget-object p2, p2, Lmkm;->a:Lx150;

    new-instance v2, Lxg1;

    const/16 v6, 0x11

    invoke-direct {v2, p1, v6}, Lxg1;-><init>(II)V

    const/4 p1, 0x0

    invoke-static {v0, p2, v2, v4, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lnkm;

    if-eqz p2, :cond_6

    iput v3, v0, Luab0;->w:I

    invoke-virtual {p0, p2, v0}, Lxab0;->b(Lnkm;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ltab0;

    return-object p2

    :cond_6
    return-object v5
.end method

.method public final b(Lnkm;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lvab0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvab0;

    iget v1, v0, Lvab0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvab0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvab0;

    invoke-direct {v0, p0, p2}, Lvab0;-><init>(Lxab0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvab0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvab0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_0
    iget-object p2, p0, Lxab0;->b:Lmp70;

    iget-object p2, p2, Lmp70;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/gson/Gson;

    iget-object v2, p1, Lnkm;->b:Ljava/lang/String;

    const-class v5, Ltab0;

    invoke-virtual {p2, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltab0;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    sget-object v2, Lxab0;->c:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "safeMap: deleting configuration with invalid JSON"

    invoke-static {v6, v5, v2, v7, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lxab0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmkm;

    iput v4, v0, Lvab0;->w:I

    iget-object p2, p0, Lmkm;->a:Lx150;

    new-instance v2, Llkm;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v5}, Llkm;-><init>(Lmkm;Lnkm;I)V

    invoke-static {v0, p2, v2, v5, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object v3
.end method

.method public final c(Lgmp;Ltab0;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lwab0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwab0;

    iget v1, v0, Lwab0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwab0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwab0;

    invoke-direct {v0, p0, p3}, Lwab0;-><init>(Lxab0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lwab0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwab0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lwab0;->u:Lgmp;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lxab0;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmkm;

    new-instance v2, Lnkm;

    iget v5, p1, Lgmp;->b:I

    iget-object p0, p0, Lxab0;->b:Lmp70;

    iget-object p0, p0, Lmp70;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/Gson;

    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v5, p0}, Lnkm;-><init>(ILjava/lang/String;)V

    iput-object p1, v0, Lwab0;->u:Lgmp;

    iput v4, v0, Lwab0;->x:I

    iget-object p0, p3, Lmkm;->a:Lx150;

    new-instance p2, Llkm;

    invoke-direct {p2, p3, v2, v4}, Llkm;-><init>(Lmkm;Lnkm;I)V

    const/4 p3, 0x0

    invoke-static {v0, p0, p2, p3, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lxab0;->c:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveDrawerConfiguration: saved configuration for key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
