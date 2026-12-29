.class public final Lme;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lh8e;

.field public final b:Lnul;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "AcceptInviteUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;Lnul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme;->a:Lh8e;

    iput-object p2, p0, Lme;->b:Lnul;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lle;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lle;

    iget v1, v0, Lle;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lle;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lle;

    invoke-direct {v0, p0, p2}, Lle;-><init>(Lme;Loy9;)V

    :goto_0
    iget-object p2, v0, Lle;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lle;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lle;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lme;->c:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Try to accept invite, familyId: "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v0, Lle;->u:Ljava/lang/String;

    iput v4, v0, Lle;->x:I

    iget-object p2, p0, Lme;->a:Lh8e;

    invoke-virtual {p2, p1, v0}, Lh8e;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lqk40;

    instance-of v0, p2, Lpk40;

    if-eqz v0, :cond_8

    check-cast p2, Lpk40;

    iget-object p2, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p2, Lcom/tango/family/proto/api/v1/InviteAcceptResponse;

    invoke-virtual {p2}, Lcom/tango/family/proto/api/v1/InviteAcceptResponse;->b()Lko40;

    move-result-object p2

    if-nez p2, :cond_5

    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    sget-object v0, Lke;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_2
    if-eq v0, v4, :cond_7

    const/4 p0, 0x2

    if-eq v0, p0, :cond_6

    const-string p0, "Couldn\'t accept invite to family "

    const-string v0, ", response code = "

    invoke-static {p0, p1, v0, p2}, Lq9z;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_6
    new-instance p0, Lme/tango/families/domain/exception/AcceptInviteException$FamilyMembersLimitExceeded;

    const-string p1, "This family has maximum members count"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p0, p0, Lme;->b:Lnul;

    iget-object p0, p0, Lnul;->a:Llq10;

    invoke-interface {p0}, Llq10;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
