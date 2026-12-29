.class public final Lvhj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkcg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FilteredFolderItemResolverStorage"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvhj;->b:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lkcg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkcg;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvhj;->a:Lkcg;

    return-void
.end method

.method public static synthetic b(Lvhj;Llhj;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lq2c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lq2c;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lvhj;->a(Llhj;Lkotlin/jvm/functions/Function2;Lq2c;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Llhj;Lkotlin/jvm/functions/Function2;Lq2c;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Luhj;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Luhj;

    iget v1, v0, Luhj;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luhj;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Luhj;

    invoke-direct {v0, p0, p4}, Luhj;-><init>(Lvhj;Loy9;)V

    :goto_0
    iget-object p4, v0, Luhj;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luhj;->x:I

    iget-object p0, p0, Lvhj;->a:Lkcg;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Luhj;->u:Llhj;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhcr;

    const-string v2, "item "

    sget-object v5, Lvhj;->b:Lwqs;

    if-nez p4, :cond_6

    iget-object p3, v5, Lwqs;->a:Lg5b0;

    iget-object p4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not found in cache - resolve"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, p3, p4, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v0, Luhj;->u:Llhj;

    iput v3, v0, Luhj;->x:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Lhcr;

    if-eqz p4, :cond_5

    invoke-virtual {p0, p1, p4}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p4

    :cond_5
    return-object v4

    :cond_6
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " found in cache - return"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p4
.end method
