.class public final Lo2o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lku4;

.field public static final e:Lcg2;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lku4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lku4;-><init>(I)V

    sput-object v0, Lo2o;->d:Lku4;

    new-instance v0, Lcg2;

    const-string v1, "HttpResponseValidator"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo2o;->e:Lcg2;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo2o;->a:Ljava/util/List;

    iput-object p3, p0, Lo2o;->b:Ljava/util/List;

    iput-boolean p1, p0, Lo2o;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Lkotlin/Unit;
    .locals 4

    instance-of v0, p1, Lm2o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm2o;

    iget v1, v0, Lm2o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm2o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm2o;

    invoke-direct {v0, p0, p1}, Lm2o;-><init>(Lo2o;Loy9;)V

    :goto_0
    iget-object p1, v0, Lm2o;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v0, v0, Lm2o;->w:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, v1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lo2o;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lqvd0;->v()V

    return-object v1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lb5o;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln2o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln2o;

    iget v1, v0, Ln2o;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln2o;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln2o;

    invoke-direct {v0, p0, p2}, Ln2o;-><init>(Lo2o;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln2o;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln2o;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ln2o;->v:Ljava/util/Iterator;

    iget-object p1, v0, Ln2o;->u:Lb5o;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lo2o;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Ln2o;->u:Lb5o;

    iput-object p0, v0, Ln2o;->v:Ljava/util/Iterator;

    iput v3, v0, Ln2o;->y:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
