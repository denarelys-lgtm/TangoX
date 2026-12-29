.class public final Lh8e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Lz6e;

.field public final b:Lj7a;

.field public final c:Lkpq;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lq5c;

.field public final i:Lq5c;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Lm8w;

.field public final l:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "DefaultFamilyRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh8e;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lz6e;Lb7e;Lkpq;Lj7a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8e;->a:Lz6e;

    iput-object p4, p0, Lh8e;->b:Lj7a;

    iput-object p5, p0, Lh8e;->c:Lkpq;

    new-instance p1, Lj7e;

    const/4 p4, 0x0

    invoke-direct {p1, p2, p4}, Lj7e;-><init>(Lb7e;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh8e;->d:Lkotlin/Lazy;

    new-instance p1, Lj7e;

    const/4 p4, 0x1

    invoke-direct {p1, p2, p4}, Lj7e;-><init>(Lb7e;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh8e;->e:Lkotlin/Lazy;

    new-instance p1, Lvfd;

    const/16 p4, 0xd

    invoke-direct {p1, p4, p3}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh8e;->f:Lkotlin/Lazy;

    new-instance p1, Lj7e;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lj7e;-><init>(Lb7e;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh8e;->g:Lkotlin/Lazy;

    new-instance p1, Lq5c;

    invoke-direct {p1, p3}, Lq5c;-><init>(I)V

    iput-object p1, p0, Lh8e;->h:Lq5c;

    new-instance p1, Lq5c;

    invoke-direct {p1, p3}, Lq5c;-><init>(I)V

    iput-object p1, p0, Lh8e;->i:Lq5c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh8e;->j:Ljava/util/LinkedHashMap;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lh8e;->k:Lm8w;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lh8e;->l:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ll7e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll7e;

    iget v1, v0, Ll7e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll7e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll7e;

    invoke-direct {v0, p0, p2}, Ll7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll7e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll7e;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lh8e;->m:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "acceptInvite: familyId = "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lcom/tango/family/proto/api/v1/InviteAcceptRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v2}, Lcom/tango/family/proto/api/v1/InviteAcceptRequest;-><init>(Ljava/lang/String;Ldl5;)V

    iput v3, v0, Ll7e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p2, v0}, Lz6e;->a(Lcom/tango/family/proto/api/v1/InviteAcceptRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/InviteAcceptResponse;

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lm7e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm7e;

    iget v1, v0, Lm7e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm7e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm7e;

    invoke-direct {v0, p0, p3}, Lm7e;-><init>(Lh8e;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lm7e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm7e;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lh8e;->m:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "acceptJoinRequest: familyId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", accountIds = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Lcom/tango/family/proto/api/v1/JoinRequestManage;

    sget-object v2, Lqrp;->d:Lqrp;

    const/16 v5, 0x8

    invoke-direct {p3, p1, v2, p2, v5}, Lcom/tango/family/proto/api/v1/JoinRequestManage;-><init>(Ljava/lang/String;Lqrp;Ljava/util/List;I)V

    iput v3, v0, Lm7e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p3, v0}, Lz6e;->b(Lcom/tango/family/proto/api/v1/JoinRequestManage;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/JoinManageResponse;

    new-instance p1, Lpk40;

    invoke-virtual {p0}, Lcom/tango/family/proto/api/v1/JoinManageResponse;->b()Lko40;

    move-result-object p0

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final c(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ln7e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln7e;

    iget v1, v0, Ln7e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln7e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln7e;

    invoke-direct {v0, p0, p1}, Ln7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln7e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln7e;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh8e;->m:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "addAdministrators: accountIds = "

    invoke-static {v6, p3}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lcom/tango/family/proto/api/v1/AddAdminsRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p1, p3, v2}, Lcom/tango/family/proto/api/v1/AddAdminsRequest;-><init>(Ljava/util/List;Ldl5;)V

    iput v3, v0, Ln7e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p2, p1, v0}, Lz6e;->c(Ljava/lang/String;Lcom/tango/family/proto/api/v1/AddAdminsRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/AddAdminsResponse;

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lo7e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo7e;

    iget v1, v0, Lo7e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo7e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo7e;

    invoke-direct {v0, p0, p1}, Lo7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lo7e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo7e;->w:I

    sget-object v3, Lh8e;->m:Lwqs;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "checkCreationAllowed"

    invoke-static {v6, p1, v2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lh8e;->g:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lum7;

    invoke-direct {p0, v5, v4}, Lum7;-><init>(ZLxm7;)V

    return-object p0

    :cond_4
    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lh8e;->a:Lz6e;

    iput v5, v0, Lo7e;->w:I

    invoke-virtual {p1, v0}, Lz6e;->d(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/family/proto/api/v1/FamilyCreationAllowedResponse;

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/FamilyCreationAllowedResponse;->c()Lkqi;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_2

    :cond_6
    sget-object v1, Lk7e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_2
    if-eq v0, v5, :cond_b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    sget-object p0, Lvm7;->a:Lvm7;

    goto :goto_5

    :cond_7
    new-instance v0, Lum7;

    iget-object p0, p0, Lh8e;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnud;

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/FamilyCreationAllowedResponse;->b()Lcom/tango/family/proto/api/v1/LocalizableString;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/LocalizableString;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Lxm7;

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/LocalizableString;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/LocalizableString;->d()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p0, v5, p1}, Lxm7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_a
    :goto_3
    move-object v1, v4

    :goto_4
    const/4 p0, 0x0

    invoke-direct {v0, p0, v1}, Lum7;-><init>(ZLxm7;)V

    move-object p0, v0

    goto :goto_5

    :cond_b
    new-instance p0, Lum7;

    invoke-direct {p0, v5, v4}, Lum7;-><init>(ZLxm7;)V

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :goto_6
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_c

    move-object v2, v4

    goto :goto_8

    :cond_c
    move-object v2, p0

    :goto_8
    const-string v3, "checkCreationAllowed, result = "

    invoke-static {v2, v3}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/family/proto/api/v1/FamilyProperties;ZLoy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lp7e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp7e;

    iget v3, v2, Lp7e;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp7e;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp7e;

    invoke-direct {v2, v0, v1}, Lp7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object v1, v2, Lp7e;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lp7e;->w:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lh8e;->m:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, ", description = "

    const-string v9, ", pictureUrl = "

    const-string v10, "createFamily: name = "

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-static {v10, v13, v8, v14, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", groupId = "

    const-string v10, ", properties = "

    move-object/from16 v15, p3

    move-object/from16 v11, p4

    invoke-static {v8, v15, v9, v11, v10}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v1, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    :goto_1
    new-instance v11, Lcom/tango/family/proto/api/v1/Family;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v19, 0x12e9

    const/4 v12, 0x0

    move-object/from16 v16, p4

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v19}, Lcom/tango/family/proto/api/v1/Family;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/family/proto/api/v1/FamilyProperties;Ljava/lang/Boolean;I)V

    new-instance v1, Lcom/tango/family/proto/api/v1/NewFamilyRequest;

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {v1, v11, v4}, Lcom/tango/family/proto/api/v1/NewFamilyRequest;-><init>(Lcom/tango/family/proto/api/v1/Family;Ldl5;)V

    iput v5, v2, Lp7e;->w:I

    iget-object v0, v0, Lh8e;->a:Lz6e;

    invoke-virtual {v0, v1, v2}, Lz6e;->e(Lcom/tango/family/proto/api/v1/NewFamilyRequest;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    check-cast v0, Lcom/tango/family/proto/api/v1/FamilyResponse;

    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v0, Lnk40;

    instance-of v2, v1, Ljava/lang/Exception;

    if-eqz v2, :cond_6

    move-object v6, v1

    check-cast v6, Ljava/lang/Exception;

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {v0, v6}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lq7e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq7e;

    iget v1, v0, Lq7e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq7e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq7e;

    invoke-direct {v0, p0, p2}, Lq7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lq7e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq7e;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lh8e;->m:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "declineInvite: familyId = "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lcom/tango/family/proto/api/v1/InviteDeclineRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v2}, Lcom/tango/family/proto/api/v1/InviteDeclineRequest;-><init>(Ljava/lang/String;Ldl5;)V

    iput v3, v0, Lq7e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p2, v0}, Lz6e;->f(Lcom/tango/family/proto/api/v1/InviteDeclineRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/InviteDeclineResponse;

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lr7e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr7e;

    iget v1, v0, Lr7e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr7e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr7e;

    invoke-direct {v0, p0, p2}, Lr7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lr7e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr7e;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lh8e;->m:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "deleteFamily: id = "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lr7e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p1, v0}, Lz6e;->g(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/DeleteFamilyResponse;

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v3, p1

    check-cast v3, Ljava/lang/Exception;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final h(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ls7e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls7e;

    iget v1, v0, Ls7e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls7e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls7e;

    invoke-direct {v0, p0, p1}, Ls7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p1, v0, Ls7e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls7e;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh8e;->m:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "dismissAdministrators: accountIds = "

    invoke-static {v6, p3}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lcom/tango/family/proto/api/v1/DismissAdminsRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p1, p3, v2}, Lcom/tango/family/proto/api/v1/DismissAdminsRequest;-><init>(Ljava/util/List;Ldl5;)V

    iput v3, v0, Ls7e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p2, p1, v0}, Lz6e;->h(Ljava/lang/String;Lcom/tango/family/proto/api/v1/DismissAdminsRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/DismissAdminsResponse;

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lt7e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lt7e;

    iget v1, v0, Lt7e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt7e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt7e;

    invoke-direct {v0, p0, p4}, Lt7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p4, v0, Lt7e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt7e;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p4, Lh8e;->m:Lwqs;

    iget-object v2, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, ", timeType = "

    const-string v7, ", memberSortType = "

    const-string v8, "getFamily: family id = "

    invoke-static {v8, p1, v6, p2, v7}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lt7e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p1, p2, p3, v0}, Lz6e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method

.method public final j(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lu7e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu7e;

    iget v1, v0, Lu7e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu7e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu7e;

    invoke-direct {v0, p0, p2}, Lu7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu7e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu7e;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lh8e;->m:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getFamilyMemberPermissions: accountId = "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lu7e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p1, v0}, Lz6e;->j(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;

    new-instance p1, Lpk40;

    invoke-virtual {p0}, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;->b()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v3, p1

    check-cast v3, Ljava/lang/Exception;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final k(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "getFamilyPermission: account id = "

    instance-of v3, v1, Lv7e;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lv7e;

    iget v4, v3, Lv7e;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lv7e;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lv7e;

    invoke-direct {v3, v0, v1}, Lv7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object v1, v3, Lv7e;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lv7e;->z:I

    iget-object v6, v0, Lh8e;->i:Lq5c;

    sget-object v7, Lh8e;->m:Lwqs;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "getFamilyPermission: accountId="

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v2, v3, Lv7e;->v:Lk8w;

    iget-object v3, v3, Lv7e;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v5, v3, Lv7e;->w:I

    iget-object v9, v3, Lv7e;->v:Lk8w;

    iget-object v12, v3, Lv7e;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v12

    move v12, v5

    move-object v5, v9

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, Lv7e;->u:Ljava/lang/String;

    iget-object v5, v0, Lh8e;->l:Lm8w;

    iput-object v5, v3, Lv7e;->v:Lk8w;

    const/4 v12, 0x0

    iput v12, v3, Lv7e;->w:I

    iput v9, v3, Lv7e;->z:I

    invoke-virtual {v5, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v13, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v9, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v9, v13, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v5

    goto/16 :goto_7

    :cond_5
    :goto_2
    invoke-virtual {v6, v1}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    invoke-static {v9, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", cachedResponse="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v9, v13, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v2, :cond_7

    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5, v10}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_2
    iget-object v2, v0, Lh8e;->a:Lz6e;

    iput-object v1, v3, Lv7e;->u:Ljava/lang/String;

    iput-object v5, v3, Lv7e;->v:Lk8w;

    iput v12, v3, Lv7e;->w:I

    const/4 v8, 0x2

    iput v8, v3, Lv7e;->z:I

    invoke-virtual {v2, v1, v3}, Lz6e;->l(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    :goto_4
    :try_start_3
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_a

    check-cast v1, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;

    iget-object v4, v7, Lwqs;->a:Lg5b0;

    iget-object v5, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", response.data="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v5, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Lh8e;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v0, Lto3;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    const/4 v7, 0x3

    invoke-direct {v0, v4, v5, v7}, Lto3;-><init>(JI)V

    invoke-virtual {v6, v3, v1, v0}, Lq5c;->c(Ljava/lang/Object;Ljava/lang/Object;Lto3;)V

    new-instance v0, Lpk40;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    new-instance v0, Lnk40;

    instance-of v1, v4, Ljava/lang/Exception;

    if-eqz v1, :cond_b

    move-object v1, v4

    check-cast v1, Ljava/lang/Exception;

    goto :goto_5

    :cond_b
    move-object v1, v10

    :goto_5
    if-nez v1, :cond_c

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_c
    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final l(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lw7e;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lw7e;

    iget v3, v2, Lw7e;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw7e;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw7e;

    invoke-direct {v2, v1, v0}, Lw7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object v0, v2, Lw7e;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lw7e;->B:I

    iget-object v5, v1, Lh8e;->h:Lq5c;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v1, Lh8e;->k:Lm8w;

    sget-object v12, Lh8e;->m:Lwqs;

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lw7e;->y:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lk8w;

    iget-object v3, v2, Lw7e;->x:Ljava/lang/Object;

    check-cast v3, Lf4g;

    iget-object v3, v2, Lw7e;->w:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v3, v2, Lw7e;->v:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v2, Lw7e;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v4, v2, Lw7e;->y:Ljava/lang/Object;

    check-cast v4, Lk8w;

    iget-object v7, v2, Lw7e;->x:Ljava/lang/Object;

    check-cast v7, Lf4g;

    iget-object v7, v2, Lw7e;->w:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    iget-object v9, v2, Lw7e;->v:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, Lw7e;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v9

    goto/16 :goto_c

    :cond_3
    iget-object v4, v2, Lw7e;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v2, Lw7e;->x:Ljava/lang/Object;

    check-cast v9, Lf4g;

    iget-object v9, v2, Lw7e;->w:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v2, Lw7e;->v:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v14, v2, Lw7e;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_4
    iget-object v4, v2, Lw7e;->y:Ljava/lang/Object;

    check-cast v4, Lk8w;

    iget-object v9, v2, Lw7e;->x:Ljava/lang/Object;

    check-cast v9, Lh8e;

    iget-object v10, v2, Lw7e;->w:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v14, v2, Lw7e;->v:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Lw7e;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object v4, v2, Lw7e;->x:Ljava/lang/Object;

    check-cast v4, Lk8w;

    iget-object v10, v2, Lw7e;->w:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v14, v2, Lw7e;->v:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Lw7e;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lw7e;->u:Ljava/util/List;

    iput-object v14, v2, Lw7e;->v:Ljava/util/Map;

    iput-object v0, v2, Lw7e;->w:Ljava/util/Set;

    iput-object v11, v2, Lw7e;->x:Ljava/lang/Object;

    iput v10, v2, Lw7e;->B:I

    invoke-virtual {v11, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_10

    :cond_7
    move-object/from16 v15, p1

    move-object v10, v0

    move-object v4, v11

    :goto_1
    :try_start_1
    move-object v0, v15

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-interface {v14, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v15, v13

    goto/16 :goto_15

    :cond_8
    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v6, 0x5

    const/4 v7, 0x4

    goto :goto_2

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v13}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v4, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "getLatestFamilyStories: cached stories for "

    invoke-static {v7, v14}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v0, v4, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v14

    :cond_b
    move-object v0, v15

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lw7e;->u:Ljava/util/List;

    move-object v0, v14

    check-cast v0, Ljava/util/Map;

    iput-object v0, v2, Lw7e;->v:Ljava/util/Map;

    move-object v0, v10

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lw7e;->w:Ljava/util/Set;

    iput-object v1, v2, Lw7e;->x:Ljava/lang/Object;

    iput-object v11, v2, Lw7e;->y:Ljava/lang/Object;

    iput v9, v2, Lw7e;->B:I

    invoke-virtual {v11, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto/16 :goto_10

    :cond_c
    move-object v9, v1

    move-object v4, v11

    :goto_4
    :try_start_2
    iget-object v0, v9, Lh8e;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v7, :cond_e

    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    move-object v8, v10

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v7, v8}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf4g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v7, :cond_d

    invoke-interface {v4, v13}, Lk8w;->b(Ljava/lang/Object;)V

    move-object/from16 p1, v15

    move-object v15, v13

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v15, v13

    goto/16 :goto_14

    :cond_d
    const/4 v8, 0x3

    goto :goto_5

    :cond_e
    :try_start_4
    iget-object v6, v12, Lwqs;->a:Lg5b0;

    iget-object v7, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_f

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v15

    const-string v15, "getLatestFamilyStories: request family stories for "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v8, v6, v7, v13, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_f
    move-object/from16 p1, v15

    :goto_6
    iget-object v6, v9, Lh8e;->b:Lj7a;

    new-instance v7, Lutd;

    const/4 v8, 0x6

    const/4 v15, 0x0

    invoke-direct {v7, v9, v10, v15, v8}, Lutd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v8, 0x3

    invoke-static {v6, v15, v15, v7, v8}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v7

    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v4, v15}, Lk8w;->b(Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v4, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_10

    const-string v8, "getLatestFamilyStories: request in progress, waiting"

    invoke-static {v6, v0, v4, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :try_start_5
    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lw7e;->u:Ljava/util/List;

    move-object v0, v14

    check-cast v0, Ljava/util/Map;

    iput-object v0, v2, Lw7e;->v:Ljava/util/Map;

    move-object v0, v10

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lw7e;->w:Ljava/util/Set;

    const/4 v15, 0x0

    iput-object v15, v2, Lw7e;->x:Ljava/lang/Object;

    iput-object v14, v2, Lw7e;->y:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v2, Lw7e;->B:I

    invoke-interface {v7, v2}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v0, v3, :cond_11

    goto/16 :goto_10

    :cond_11
    move-object v9, v10

    move-object v4, v14

    move-object v10, v4

    move-object/from16 v14, p1

    :goto_8
    :try_start_6
    check-cast v0, Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_12
    :goto_9
    move-object v7, v9

    move-object v0, v10

    move-object v10, v14

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v9, v10

    move-object v10, v14

    move-object/from16 v14, p1

    :goto_a
    iget-object v4, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_12

    const-string v8, "getLatestFamilyStories: error during request family stories"

    invoke-static {v7, v4, v6, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_b
    move-object v4, v10

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lw7e;->u:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iput-object v4, v2, Lw7e;->v:Ljava/util/Map;

    move-object v4, v7

    check-cast v4, Ljava/util/Set;

    iput-object v4, v2, Lw7e;->w:Ljava/util/Set;

    const/4 v15, 0x0

    iput-object v15, v2, Lw7e;->x:Ljava/lang/Object;

    iput-object v11, v2, Lw7e;->y:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v2, Lw7e;->B:I

    invoke-virtual {v11, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_13

    goto/16 :goto_10

    :cond_13
    move-object v4, v11

    :goto_c
    :try_start_7
    iget-object v6, v1, Lh8e;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf4g;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v15, 0x0

    invoke-interface {v4, v15}, Lk8w;->b(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Llqh;->a:Llqh;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    new-array v4, v4, [Lkotlin/Pair;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    invoke-static {v4}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v6, v12, Lwqs;->a:Lg5b0;

    iget-object v7, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    const-string v10, "getLatestFamilyStories: fill with empty "

    invoke-static {v10, v9}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    invoke-static {v8, v6, v7, v9, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_17
    const/4 v15, 0x0

    :goto_f
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v15, v2, Lw7e;->u:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iput-object v4, v2, Lw7e;->v:Ljava/util/Map;

    iput-object v15, v2, Lw7e;->w:Ljava/util/Set;

    iput-object v15, v2, Lw7e;->x:Ljava/lang/Object;

    iput-object v11, v2, Lw7e;->y:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v2, Lw7e;->B:I

    invoke-virtual {v11, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_18

    :goto_10
    return-object v3

    :cond_18
    move-object v3, v0

    :goto_11
    :try_start_8
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v1, Lh8e;->d:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v8, Lto3;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    const/4 v9, 0x3

    invoke-direct {v8, v6, v7, v9}, Lto3;-><init>(JI)V

    invoke-virtual {v5, v4, v2, v8}, Lq5c;->c(Ljava/lang/Object;Ljava/lang/Object;Lto3;)V

    goto :goto_12

    :catchall_3
    move-exception v0

    const/4 v15, 0x0

    goto :goto_13

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v15, 0x0

    invoke-interface {v11, v15}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v3

    :goto_13
    invoke-interface {v11, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :catchall_4
    move-exception v0

    const/4 v15, 0x0

    invoke-interface {v4, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_14
    invoke-interface {v4, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_15
    invoke-interface {v4, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final m(Ljava/lang/String;Lqrp;Loy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Couldn\'t "

    instance-of v1, p3, Lx7e;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lx7e;

    iget v2, v1, Lx7e;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx7e;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lx7e;

    invoke-direct {v1, p0, p3}, Lx7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p3, v1, Lx7e;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lx7e;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Lx7e;->v:Lqrp;

    iget-object p1, v1, Lx7e;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lh8e;->m:Lwqs;

    iget-object v3, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v8, ", familyId = "

    const-string v9, ","

    const-string v10, "handleAllRequests: action = "

    invoke-static {v10, v7, v8, p1, v9}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, p3, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Lcom/tango/family/proto/api/v1/JoinRequestManage;

    const/16 v3, 0xc

    invoke-direct {p3, p1, p2, v4, v3}, Lcom/tango/family/proto/api/v1/JoinRequestManage;-><init>(Ljava/lang/String;Lqrp;Ljava/util/List;I)V

    iput-object p1, v1, Lx7e;->u:Ljava/lang/String;

    iput-object p2, v1, Lx7e;->v:Lqrp;

    iput v5, v1, Lx7e;->y:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p3, v1}, Lz6e;->r(Lcom/tango/family/proto/api/v1/JoinRequestManage;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p0, Lsp40;

    if-nez p3, :cond_6

    :try_start_0
    check-cast p0, Lcom/tango/family/proto/api/v1/JoinManageResponse;

    invoke-virtual {p0}, Lcom/tango/family/proto/api/v1/JoinManageResponse;->b()Lko40;

    move-result-object p3

    sget-object v1, Lko40;->d:Lko40;

    if-ne p3, v1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " requests to family "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    return-object p0
.end method

.method public final n(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ly7e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly7e;

    iget v1, v0, Ly7e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly7e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly7e;

    invoke-direct {v0, p0, p2}, Ly7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p2, v0, Ly7e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly7e;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lh8e;->m:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "leaveFamily: familyId = "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lcom/tango/family/proto/api/v1/LeaveFamilyRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v2}, Lcom/tango/family/proto/api/v1/LeaveFamilyRequest;-><init>(Ljava/lang/String;Ldl5;)V

    iput v3, v0, Ly7e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p2, v0}, Lz6e;->q(Lcom/tango/family/proto/api/v1/LeaveFamilyRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/LeaveFamilyResponse;

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final o(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lh8e;->h:Lq5c;

    const-string v1, "markFamilyStoriesAsWatched in cache for "

    instance-of v2, p1, Lz7e;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lz7e;

    iget v3, v2, Lz7e;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz7e;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz7e;

    invoke-direct {v2, p0, p1}, Lz7e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p1, v2, Lz7e;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lz7e;->A:I

    sget-object v5, Lh8e;->m:Lwqs;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p2, v2, Lz7e;->x:Lm8w;

    iget-object p3, v2, Lz7e;->w:Lcom/tango/family/proto/api/v1/FamilyWatchStoriesResponse;

    iget-object v3, v2, Lz7e;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lz7e;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p2, v2, Lz7e;->v:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iget-object p2, v2, Lz7e;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object v4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "markFamilyStoriesAsWatched: familyId = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", storiesIds = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, p1, v4, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Lcom/tango/family/proto/api/v1/FamilyWatchStoriesRequest;

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {p1, v4, p2, p3}, Lcom/tango/family/proto/api/v1/FamilyWatchStoriesRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    iput-object p2, v2, Lz7e;->u:Ljava/lang/String;

    move-object v4, p3

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lz7e;->v:Ljava/util/List;

    iput v7, v2, Lz7e;->A:I

    iget-object v4, p0, Lh8e;->a:Lz6e;

    invoke-virtual {v4, p1, v2}, Lz6e;->t(Lcom/tango/family/proto/api/v1/FamilyWatchStoriesRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_b

    check-cast p1, Lcom/tango/family/proto/api/v1/FamilyWatchStoriesResponse;

    iput-object p2, v2, Lz7e;->u:Ljava/lang/String;

    move-object v4, p3

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lz7e;->v:Ljava/util/List;

    iput-object p1, v2, Lz7e;->w:Lcom/tango/family/proto/api/v1/FamilyWatchStoriesResponse;

    iget-object v4, p0, Lh8e;->k:Lm8w;

    iput-object v4, v2, Lz7e;->x:Lm8w;

    iput v6, v2, Lz7e;->A:I

    invoke-virtual {v4, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v2, p2

    move-object v3, p3

    move-object p2, v4

    move-object p3, p1

    :goto_3
    :try_start_0
    invoke-virtual {v0, v2}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_a

    iget-object v4, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " storiesIds="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v5, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lut80;

    iget-object v5, v4, Lut80;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v4, v4, Lut80;->a:Ljava/lang/String;

    new-instance v5, Lut80;

    invoke-direct {v5, v4, v7}, Lut80;-><init>(Ljava/lang/String;Z)V

    move-object v4, v5

    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object p0, p0, Lh8e;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v3, Lto3;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, p0, p1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    const/4 v4, 0x3

    invoke-direct {v3, p0, p1, v4}, Lto3;-><init>(JI)V

    invoke-virtual {v0, v2, v1, v3}, Lq5c;->c(Ljava/lang/Object;Ljava/lang/Object;Lto3;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-interface {p2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    new-instance p0, Lpk40;

    invoke-direct {p0, p3}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :goto_6
    invoke-interface {p2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_b
    new-instance p0, Lnk40;

    instance-of p1, v4, Ljava/lang/Exception;

    if-eqz p1, :cond_c

    move-object v8, v4

    check-cast v8, Ljava/lang/Exception;

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, Ljava/lang/Exception;

    invoke-direct {v8, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_d
    invoke-direct {p0, v8}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final p(Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, La8e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La8e;

    iget v1, v0, La8e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La8e;

    invoke-direct {v0, p0, p3}, La8e;-><init>(Lh8e;Lmy9;)V

    :goto_0
    iget-object p3, v0, La8e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La8e;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lh8e;->m:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "rejectJoinRequest: familyId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", accountIds = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Lcom/tango/family/proto/api/v1/JoinRequestManage;

    sget-object v2, Lqrp;->e:Lqrp;

    const/16 v5, 0x8

    invoke-direct {p3, p1, v2, p2, v5}, Lcom/tango/family/proto/api/v1/JoinRequestManage;-><init>(Ljava/lang/String;Lqrp;Ljava/util/List;I)V

    iput v3, v0, La8e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p3, v0}, Lz6e;->u(Lcom/tango/family/proto/api/v1/JoinRequestManage;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/JoinManageResponse;

    new-instance p1, Lpk40;

    invoke-virtual {p0}, Lcom/tango/family/proto/api/v1/JoinManageResponse;->b()Lko40;

    move-result-object p0

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final q(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lb8e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb8e;

    iget v1, v0, Lb8e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb8e;

    invoke-direct {v0, p0, p1}, Lb8e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb8e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb8e;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh8e;->m:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "removeFromFamily: familyId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", accountIds = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lcom/tango/family/proto/api/v1/RemoveFromFamilyRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p1, v2, p2, p3}, Lcom/tango/family/proto/api/v1/RemoveFromFamilyRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    iput v3, v0, Lb8e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p1, v0}, Lz6e;->v(Lcom/tango/family/proto/api/v1/RemoveFromFamilyRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/RemoveFromFamilyResponse;

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "Couldn\'t revoke invite "

    instance-of v1, p3, Lc8e;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lc8e;

    iget v2, v1, Lc8e;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc8e;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lc8e;

    invoke-direct {v1, p0, p3}, Lc8e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p3, v1, Lc8e;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lc8e;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Lc8e;->v:Ljava/lang/String;

    iget-object p1, v1, Lc8e;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lh8e;->m:Lwqs;

    iget-object v3, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, ", familyId = "

    const-string v8, ","

    const-string v9, "revokeInvite: accountId = "

    invoke-static {v9, p2, v7, p1, v8}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, p3, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Lcom/tango/family/proto/api/v1/RevokeInviteRequest;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {p3, v4, p1, v3}, Lcom/tango/family/proto/api/v1/RevokeInviteRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, v1, Lc8e;->u:Ljava/lang/String;

    iput-object p2, v1, Lc8e;->v:Ljava/lang/String;

    iput v5, v1, Lc8e;->y:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p3, v1}, Lz6e;->w(Lcom/tango/family/proto/api/v1/RevokeInviteRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p0, Lsp40;

    if-nez p3, :cond_6

    :try_start_0
    check-cast p0, Lcom/tango/family/proto/api/v1/RevokeInviteResponse;

    invoke-virtual {p0}, Lcom/tango/family/proto/api/v1/RevokeInviteResponse;->b()Lko40;

    move-result-object p3

    sget-object v1, Lko40;->d:Lko40;

    if-ne p3, v1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lcom/tango/family/proto/api/v1/RevokeInviteResponse;->b()Lko40;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " from family "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    return-object p0
.end method

.method public final s(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ld8e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld8e;

    iget v1, v0, Ld8e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld8e;

    invoke-direct {v0, p0, p2}, Ld8e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p2, v0, Ld8e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld8e;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lh8e;->m:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "revokeJoinRequest: familyId = "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lcom/tango/family/proto/api/v1/JoinRequest;

    sget-object v2, Lqrp;->e:Lqrp;

    invoke-direct {p2, p1, v2}, Lcom/tango/family/proto/api/v1/JoinRequest;-><init>(Ljava/lang/String;Lqrp;)V

    iput v3, v0, Ld8e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p2, v0}, Lz6e;->x(Lcom/tango/family/proto/api/v1/JoinRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/JoinResponse;

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final t(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Le8e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le8e;

    iget v1, v0, Le8e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le8e;

    invoke-direct {v0, p0, p1}, Le8e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p1, v0, Le8e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le8e;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh8e;->m:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "sendInvites: familyId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", accountIds = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lcom/tango/family/proto/api/v1/InviteSendRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p1, v2, v4, p2, p3}, Lcom/tango/family/proto/api/v1/InviteSendRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput v3, v0, Le8e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p1, v0}, Lz6e;->y(Lcom/tango/family/proto/api/v1/InviteSendRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/InviteSendResponse;

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final u(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lf8e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf8e;

    iget v1, v0, Lf8e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8e;

    invoke-direct {v0, p0, p2}, Lf8e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf8e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf8e;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lh8e;->m:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "sendJoinRequest: familyId = "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lcom/tango/family/proto/api/v1/JoinRequest;

    sget-object v2, Lqrp;->d:Lqrp;

    invoke-direct {p2, p1, v2}, Lcom/tango/family/proto/api/v1/JoinRequest;-><init>(Ljava/lang/String;Lqrp;)V

    iput v3, v0, Lf8e;->w:I

    iget-object p0, p0, Lh8e;->a:Lz6e;

    invoke-virtual {p0, p2, v0}, Lz6e;->z(Lcom/tango/family/proto/api/v1/JoinRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/family/proto/api/v1/JoinResponse;

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/family/proto/api/v1/FamilyProperties;ZLoy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lg8e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg8e;

    iget v3, v2, Lg8e;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg8e;

    invoke-direct {v2, v0, v1}, Lg8e;-><init>(Lh8e;Loy9;)V

    :goto_0
    iget-object v1, v2, Lg8e;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lg8e;->w:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lh8e;->m:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, ", name = "

    const-string v9, ", description = "

    const-string v10, "updateFamily: id = "

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static {v10, v12, v8, v13, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", pictureUrl = "

    const-string v10, ", properties = "

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    invoke-static {v8, v14, v9, v15, v10}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v1, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v9, p5

    :goto_1
    new-instance v11, Lcom/tango/family/proto/api/v1/Family;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v19, 0x13e8

    const/16 v16, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v19}, Lcom/tango/family/proto/api/v1/Family;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/family/proto/api/v1/FamilyProperties;Ljava/lang/Boolean;I)V

    new-instance v1, Lcom/tango/family/proto/api/v1/UpdateFamilyRequest;

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {v1, v11, v4}, Lcom/tango/family/proto/api/v1/UpdateFamilyRequest;-><init>(Lcom/tango/family/proto/api/v1/Family;Ldl5;)V

    iput v5, v2, Lg8e;->w:I

    iget-object v0, v0, Lh8e;->a:Lz6e;

    invoke-virtual {v0, v1, v2}, Lz6e;->A(Lcom/tango/family/proto/api/v1/UpdateFamilyRequest;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    check-cast v0, Lcom/tango/family/proto/api/v1/FamilyResponse;

    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v0, Lnk40;

    instance-of v2, v1, Ljava/lang/Exception;

    if-eqz v2, :cond_6

    move-object v6, v1

    check-cast v6, Ljava/lang/Exception;

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {v0, v6}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
