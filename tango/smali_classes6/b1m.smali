.class public final Lb1m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lb7e;

.field public final b:Lz6e;

.field public final c:Llq10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "GetJoinRequestsCountUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb1m;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lb7e;Lz6e;Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1m;->a:Lb7e;

    iput-object p2, p0, Lb1m;->b:Lz6e;

    iput-object p3, p0, Lb1m;->c:Llq10;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lz0m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz0m;

    iget v1, v0, Lz0m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0m;

    invoke-direct {v0, p0, p1}, Lz0m;-><init>(Lb1m;Loy9;)V

    :goto_0
    iget-object p1, v0, Lz0m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz0m;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lb1m;->c:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lz0m;->w:I

    iget-object p0, p0, Lb1m;->b:Lz6e;

    invoke-virtual {p0, p1, v0}, Lz6e;->l(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast p0, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;

    invoke-virtual {p0}, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;->b()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lgqz;->k:Lgqz;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lb1m;->d:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Failed to get member permissions"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, La1m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La1m;

    iget v1, v0, La1m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La1m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, La1m;

    invoke-direct {v0, p0, p2}, La1m;-><init>(Lb1m;Loy9;)V

    :goto_0
    iget-object p2, v0, La1m;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La1m;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, La1m;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lb1m;->a:Lb7e;

    iget-object p2, p2, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "family.request.to.join.enabled"

    invoke-interface {p2, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    iput-object p1, v0, La1m;->u:Ljava/lang/String;

    iput v5, v0, La1m;->x:I

    invoke-virtual {p0, v0}, Lb1m;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Lcom/tango/family/proto/api/v1/CandidatesListRequest;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p2, v2, v5, v3, p1}, Lcom/tango/family/proto/api/v1/CandidatesListRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, La1m;->u:Ljava/lang/String;

    iput v4, v0, La1m;->x:I

    iget-object p0, p0, Lb1m;->b:Lz6e;

    invoke-virtual {p0, p2, v0}, Lz6e;->m(Lcom/tango/family/proto/api/v1/CandidatesListRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object p2, Lb1m;->d:Lwqs;

    if-nez p1, :cond_7

    check-cast p0, Lcom/tango/family/proto/api/v1/CandidatesListResponse;

    invoke-virtual {p0}, Lcom/tango/family/proto/api/v1/CandidatesListResponse;->e()Lko40;

    move-result-object p1

    sget-object v0, Lko40;->d:Lko40;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/tango/family/proto/api/v1/CandidatesListResponse;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_6
    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to get invitation candidates [joinRequestCount]. responseCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Failed to get invitation candidates [joinRequestCount]"

    invoke-static {v0, p0, p2, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method
