.class public final Ljyl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lh8e;

.field public final b:Lhlb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "GetFamilyMemberPermissionsUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljyl;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;Lhlb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyl;->a:Lh8e;

    iput-object p2, p0, Ljyl;->b:Lhlb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Liyl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liyl;

    iget v1, v0, Liyl;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liyl;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Liyl;

    invoke-direct {v0, p0, p2}, Liyl;-><init>(Ljyl;Loy9;)V

    :goto_0
    iget-object p2, v0, Liyl;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liyl;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Liyl;->y:I

    iget v2, v0, Liyl;->x:I

    iget-object v3, v0, Liyl;->w:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v5, v0, Liyl;->v:Ljava/util/Iterator;

    iget-object v6, v0, Liyl;->u:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ljyl;->c:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "invoke: accountId="

    invoke-static {v7, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v5, v0, Liyl;->B:I

    iget-object p2, p0, Ljyl;->a:Lh8e;

    invoke-virtual {p2, p1, v0}, Lh8e;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lqk40;

    instance-of p1, p2, Lpk40;

    if-eqz p1, :cond_8

    check-cast p2, Lpk40;

    iget-object p1, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v5, p1

    move-object v3, p2

    move p1, v2

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgqz;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v0, Liyl;->u:Ljava/util/Collection;

    iput-object v5, v0, Liyl;->v:Ljava/util/Iterator;

    iput-object v6, v0, Liyl;->w:Ljava/util/Collection;

    iput v2, v0, Liyl;->x:I

    iput p1, v0, Liyl;->y:I

    iput v4, v0, Liyl;->B:I

    iget-object v6, p0, Ljyl;->b:Lhlb;

    invoke-virtual {v6, p2, v0}, Lhlb;->g(Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v6, v3

    :goto_4
    check-cast p2, Loti;

    invoke-interface {v3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    goto :goto_2

    :cond_7
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_8
    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_9

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_9
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method
