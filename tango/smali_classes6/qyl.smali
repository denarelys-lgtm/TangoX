.class public final Lqyl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lh8e;

.field public final b:Lvhg;

.field public final c:Lnti;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "GetFamilyUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqyl;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;Lvhg;Lnti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyl;->a:Lh8e;

    iput-object p2, p0, Lqyl;->b:Lvhg;

    iput-object p3, p0, Lqyl;->c:Lnti;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgti;Lvti;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lpyl;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpyl;

    iget v1, v0, Lpyl;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyl;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpyl;

    invoke-direct {v0, p0, p4}, Lpyl;-><init>(Lqyl;Loy9;)V

    :goto_0
    iget-object p4, v0, Lpyl;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpyl;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpyl;->x:Lpqi;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lpyl;->y:I

    iget-object p2, v0, Lpyl;->w:Lcom/tango/family/proto/api/v1/FamilyResponse;

    iget-object p3, v0, Lpyl;->v:Ljava/lang/Object;

    iget-object v2, v0, Lpyl;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Lpyl;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p2, p4, Lwp40;->a:Ljava/lang/Object;

    :cond_4
    move-object p3, p2

    goto :goto_3

    :cond_5
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p4, Lqyl;->d:Lwqs;

    iget-object v2, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Try to get family by id "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", timeType = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", memberSortType = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p4, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_7
    move-object p2, v6

    :goto_1
    if-eqz p3, :cond_8

    iget-object p3, p3, Lvti;->a:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object p3, v6

    :goto_2
    iput-object p1, v0, Lpyl;->u:Ljava/lang/String;

    iput v5, v0, Lpyl;->B:I

    iget-object p4, p0, Lqyl;->a:Lh8e;

    invoke-virtual {p4, p1, p2, p3, v0}, Lh8e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_7

    :goto_3
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p3, Lsp40;

    if-eqz p2, :cond_9

    move-object p2, v6

    goto :goto_4

    :cond_9
    move-object p2, p3

    :goto_4
    check-cast p2, Lcom/tango/family/proto/api/v1/FamilyResponse;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcom/tango/family/proto/api/v1/FamilyResponse;->j()Lko40;

    move-result-object p4

    if-nez p4, :cond_a

    const/4 v2, -0x1

    goto :goto_5

    :cond_a
    sget-object v2, Loyl;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v2, v2, v7

    :goto_5
    if-eq v2, v5, :cond_d

    if-eq v2, v4, :cond_c

    if-eq v2, v3, :cond_b

    const-string p0, "Couldn\'t get family, response code = "

    invoke-static {p4, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_b
    new-instance p0, Lme/tango/families/domain/exception/GetFamilyException$FamilyDeletedException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The family was deleted, response code = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Lme/tango/families/domain/exception/GetFamilyException$FamilyHiddenException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The family was hidden, response code = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    iput-object p1, v0, Lpyl;->u:Ljava/lang/String;

    iput-object p3, v0, Lpyl;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpyl;->w:Lcom/tango/family/proto/api/v1/FamilyResponse;

    const/4 p4, 0x0

    iput p4, v0, Lpyl;->y:I

    iput v4, v0, Lpyl;->B:I

    iget-object v2, p0, Lqyl;->b:Lvhg;

    invoke-virtual {v2, p2, v0}, Lvhg;->C(Lcom/tango/family/proto/api/v1/FamilyResponse;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v10, v2

    move-object v2, p1

    move p1, p4

    move-object p4, v10

    :goto_6
    check-cast p4, Lpqi;

    if-eqz p4, :cond_11

    invoke-virtual {p2}, Lcom/tango/family/proto/api/v1/FamilyResponse;->d()Lcom/tango/family/proto/api/v1/MemberWithScore;

    move-result-object p2

    if-eqz p2, :cond_10

    iput-object v2, v0, Lpyl;->u:Ljava/lang/String;

    iput-object p3, v0, Lpyl;->v:Ljava/lang/Object;

    iput-object v6, v0, Lpyl;->w:Lcom/tango/family/proto/api/v1/FamilyResponse;

    iput-object p4, v0, Lpyl;->x:Lpqi;

    iput p1, v0, Lpyl;->y:I

    iput v3, v0, Lpyl;->B:I

    iget-object p0, p0, Lqyl;->c:Lnti;

    invoke-virtual {p0, p2, v0}, Lnti;->a(Lcom/tango/family/proto/api/v1/MemberWithScore;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    move-object v10, p4

    move-object p4, p0

    move-object p0, v10

    :goto_8
    check-cast p4, Llti;

    new-instance v6, Lrfh;

    const/4 p1, 0x6

    invoke-direct {v6, p4, p1}, Lrfh;-><init>(Ljava/lang/Object;I)V

    move-object p4, p0

    :cond_10
    iput-object v6, p4, Lpqi;->d:Lrfh;

    return-object p4

    :cond_11
    const-string p0, "Couldn\'t map "

    invoke-static {p2, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_12
    invoke-static {p3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_13

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Error during get family with id "

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_13
    throw p0
.end method
