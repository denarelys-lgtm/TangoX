.class public final Lmyl;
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

    const-string v2, "GetFamilyPermissionsUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmyl;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;Lhlb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyl;->a:Lh8e;

    iput-object p2, p0, Lmyl;->b:Lhlb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Llyl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llyl;

    iget v1, v0, Llyl;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llyl;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Llyl;

    invoke-direct {v0, p0, p2}, Llyl;-><init>(Lmyl;Loy9;)V

    :goto_0
    iget-object p2, v0, Llyl;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llyl;->B:I

    const/4 v3, 0x0

    sget-object v4, Lmyl;->c:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Llyl;->y:I

    iget v2, v0, Llyl;->x:I

    iget-object v3, v0, Llyl;->w:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Llyl;->v:Ljava/util/Iterator;

    iget-object v6, v0, Llyl;->u:Ljava/util/Collection;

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

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "Try to get family permissions, accountId: "

    invoke-static {v8, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v6, v0, Llyl;->B:I

    iget-object p2, p0, Lmyl;->a:Lh8e;

    invoke-virtual {p2, p1, v0}, Lh8e;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lqk40;

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "Try to get family permissions, familyPermissionResponse: "

    invoke-static {p2, v6}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, p1, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p1, p2, Lpk40;

    if-eqz p1, :cond_9

    check-cast p2, Lpk40;

    iget-object p1, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p1, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v4, p1

    move-object v3, p2

    move p1, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgqz;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v0, Llyl;->u:Ljava/util/Collection;

    iput-object v4, v0, Llyl;->v:Ljava/util/Iterator;

    iput-object v6, v0, Llyl;->w:Ljava/util/Collection;

    iput v2, v0, Llyl;->x:I

    iput p1, v0, Llyl;->y:I

    iput v5, v0, Llyl;->B:I

    iget-object v6, p0, Lmyl;->b:Lhlb;

    invoke-virtual {v6, p2, v0}, Lhlb;->g(Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v6, v3

    :goto_4
    check-cast p2, Loti;

    invoke-interface {v3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    goto :goto_2

    :cond_8
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_9
    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_a

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_a
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method
