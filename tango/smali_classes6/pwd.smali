.class public final Lpwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij8;
.implements Lj7a;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lzvd;

.field public final b:Lawd;

.field public final c:Lmi8;

.field public final d:Lxwb;

.field public final e:Lef80;

.field public volatile f:Lli8;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public final h:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I:Lg5b0;

    const-string v2, "DefaultCompetitionRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpwd;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzvd;Lawd;Lmi8;Lv6a;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwd;->a:Lzvd;

    iput-object p2, p0, Lpwd;->b:Lawd;

    iput-object p3, p0, Lpwd;->c:Lmi8;

    new-instance p1, Lxwb;

    invoke-direct {p1, p5}, Lxwb;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lpwd;->d:Lxwb;

    iget-object p1, p1, Lxwb;->b:Ljava/lang/Object;

    check-cast p1, Lli8;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpwd;->e:Lef80;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    iget-object p3, p4, Lv6a;->b:Lt6a;

    invoke-static {p2, p3}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p2, p0, Lpwd;->g:Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lewd;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lewd;-><init>(Lpwd;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lewd;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p4, p5}, Lewd;-><init>(Lpwd;Lmy9;I)V

    invoke-static {p0, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object p1, p0, Lpwd;->h:Lef80;

    return-void
.end method

.method public static i(Lej8;Llap;)Lqap;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lqap;

    move-object v2, v1

    iget-object v1, v0, Lej8;->a:Ljava/lang/String;

    iget-object v3, v0, Lej8;->b:Ldj8;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    sget-object v3, Lpap;->e:Lpap;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v3, Lpap;->d:Lpap;

    goto :goto_0

    :cond_2
    sget-object v3, Lpap;->c:Lpap;

    goto :goto_0

    :cond_3
    sget-object v3, Lpap;->b:Lpap;

    goto :goto_0

    :cond_4
    sget-object v3, Lpap;->a:Lpap;

    :goto_0
    iget-object v4, v0, Lej8;->e:Ljava/lang/String;

    iget-object v5, v0, Lej8;->f:Ljava/lang/String;

    iget-object v6, v0, Lej8;->c:Ljava/lang/String;

    iget-object v7, v0, Lej8;->d:Ljava/lang/String;

    iget v8, v0, Lej8;->i:I

    iget-boolean v9, v0, Lej8;->h:Z

    iget-object v10, v0, Lej8;->k:Ljava/lang/String;

    iget-object v11, v0, Lej8;->l:Ljava/lang/String;

    iget-wide v12, v0, Lej8;->j:J

    iget-object v15, v0, Lej8;->m:Ljava/lang/Integer;

    iget-boolean v14, v0, Lej8;->n:Z

    iget-boolean v0, v0, Lej8;->o:Z

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v17}, Lqap;-><init>(Ljava/lang/String;Lpap;Llap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lgwd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgwd;

    iget v1, v0, Lgwd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgwd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgwd;

    invoke-direct {v0, p0, p4}, Lgwd;-><init>(Lpwd;Loy9;)V

    :goto_0
    iget-object p4, v0, Lgwd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgwd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptRequest;

    sget-object v10, Ldl5;->d:Ldl5;

    const/4 v8, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iput v4, v0, Lgwd;->w:I

    iget-object p0, p0, Lpwd;->a:Lzvd;

    invoke-virtual {p0, v5, v0}, Lzvd;->a(Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptRequest;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_b

    check-cast p0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptResponse;->b()Lv5p;

    move-result-object p1

    sget-object p2, Lv5p;->d:Lv5p;

    if-eq p1, p2, :cond_4

    sget-object p1, Lpwd;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptResponse;->b()Lv5p;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "acceptInvitation: failed, code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p2, p1, p4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptResponse;->b()Lv5p;

    move-result-object p0

    if-nez p0, :cond_5

    const/4 p0, -0x1

    goto :goto_2

    :cond_5
    sget-object p1, Lfwd;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_2
    if-eq p0, v4, :cond_a

    const/4 p1, 0x2

    if-eq p0, p1, :cond_9

    const/4 p1, 0x3

    if-eq p0, p1, :cond_8

    const/4 p1, 0x4

    if-eq p0, p1, :cond_7

    const/4 p1, 0x5

    if-eq p0, p1, :cond_6

    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_6
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$UserNotSupported;->a:Lme/tango/competition_streams/contract/model/CompetitionError$UserNotSupported;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$NoVacantPlaces;->a:Lme/tango/competition_streams/contract/model/CompetitionError$NoVacantPlaces;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_8
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$StreamEnded;->a:Lme/tango/competition_streams/contract/model/CompetitionError$StreamEnded;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_9
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$StreamNotFound;->a:Lme/tango/competition_streams/contract/model/CompetitionError$StreamNotFound;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_a
    new-instance p0, Lpk40;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_b
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final b(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lhwd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhwd;

    iget v1, v0, Lhwd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhwd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhwd;

    invoke-direct {v0, p0, p3}, Lhwd;-><init>(Lpwd;Loy9;)V

    :goto_0
    iget-object p3, v0, Lhwd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhwd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lhwd;->w:I

    iget-object p0, p0, Lpwd;->a:Lzvd;

    invoke-virtual {p0, p1, p2, v0}, Lzvd;->f(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    check-cast p0, Lcom/tango/stream/proto/social/v2/CompetitionLeaveResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CompetitionLeaveResponse;->b()Lyn40;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    sget-object p2, Lfwd;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_2
    if-ne p1, v4, :cond_5

    new-instance p0, Lpk40;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    sget-object p1, Lpwd;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CompetitionLeaveResponse;->b()Lyn40;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelCompetition: failed, code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p2, p1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final c([Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Liwd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liwd;

    iget v1, v0, Liwd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liwd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Liwd;

    invoke-direct {v0, p0, p2}, Liwd;-><init>(Lpwd;Loy9;)V

    :goto_0
    iget-object p2, v0, Liwd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liwd;->w:I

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

    new-instance p2, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelRequest;

    invoke-static {p1}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p2, v2, v4, p1}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    iput v3, v0, Liwd;->w:I

    iget-object p0, p0, Lpwd;->a:Lzvd;

    invoke-virtual {p0, p2, v0}, Lzvd;->b(Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelRequest;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    check-cast p0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelResponse;->b()Lv5p;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    sget-object p2, Lfwd;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_2
    if-ne p1, v3, :cond_5

    new-instance p0, Lpk40;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    sget-object p1, Lpwd;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelResponse;->b()Lv5p;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelInviteToCompetition: failed, code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, p1, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final d(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Llwd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llwd;

    iget v3, v2, Llwd;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llwd;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Llwd;

    invoke-direct {v2, v0, v1}, Llwd;-><init>(Lpwd;Loy9;)V

    :goto_0
    iget-object v1, v2, Llwd;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llwd;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ll6p;->d:Ll6p;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object/from16 v4, p2

    :goto_1
    new-instance v7, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationGetCandidateListRequest;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v9, 0x8

    invoke-direct {v7, v1, v4, v8, v9}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationGetCandidateListRequest;-><init>(Ll6p;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iput v6, v2, Llwd;->w:I

    iget-object v0, v0, Lpwd;->a:Lzvd;

    invoke-virtual {v0, v7, v2}, Lzvd;->d(Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationGetCandidateListRequest;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1b

    check-cast v0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationGetCandidateListResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationGetCandidateListResponse;->c()Lv5p;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v1, -0x1

    goto :goto_3

    :cond_5
    sget-object v2, Lfwd;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_3
    if-ne v1, v6, :cond_19

    invoke-virtual {v0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationGetCandidateListResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationGetCandidateListResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;

    new-instance v7, Lej8;

    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->b()Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    if-nez v4, :cond_6

    move-object v4, v8

    :cond_6
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->g()Lb6p;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_b

    if-eq v9, v6, :cond_a

    const/4 v10, 0x2

    if-eq v9, v10, :cond_9

    const/4 v10, 0x3

    if-eq v9, v10, :cond_8

    const/4 v10, 0x4

    if-ne v9, v10, :cond_7

    sget-object v9, Ldj8;->d:Ldj8;

    goto :goto_5

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_8
    sget-object v9, Ldj8;->e:Ldj8;

    goto :goto_5

    :cond_9
    sget-object v9, Ldj8;->c:Ldj8;

    goto :goto_5

    :cond_a
    sget-object v9, Ldj8;->b:Ldj8;

    goto :goto_5

    :cond_b
    sget-object v9, Ldj8;->a:Ldj8;

    goto :goto_5

    :cond_c
    sget-object v9, Ldj8;->e:Ldj8;

    :goto_5
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    move-object v10, v8

    :cond_d
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->j()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    move-object v11, v8

    :cond_e
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->n()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_f

    move-object v12, v8

    :cond_f
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->p()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    move-object v13, v8

    :cond_10
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->t()Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_6

    :cond_11
    move v14, v15

    :goto_6
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->w()Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    goto :goto_7

    :cond_12
    move/from16 v16, v15

    :goto_7
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->s()Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto :goto_8

    :cond_13
    move/from16 v17, v15

    :goto_8
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->r()Ljava/lang/Long;

    move-result-object v18

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_9

    :cond_14
    const-wide/16 v18, 0x0

    :goto_9
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->q()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_15

    goto :goto_a

    :cond_15
    move-object/from16 v8, v20

    :goto_a
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->m()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->f()Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->v()Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v22, :cond_16

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    goto :goto_b

    :cond_16
    move/from16 v22, v15

    :goto_b
    invoke-virtual {v3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->u()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_17
    move/from16 v23, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-wide/from16 v17, v18

    move-object/from16 v19, v8

    move-object v8, v4

    invoke-direct/range {v7 .. v23}, Lej8;-><init>(Ljava/lang/String;Ldj8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_18
    new-instance v0, Lfj8;

    invoke-direct {v0, v1, v2}, Lfj8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_19
    sget-object v1, Lpwd;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationGetCandidateListResponse;->c()Lv5p;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "getCompetitionCandidates: failed, code="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    new-instance v0, Lfj8;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v5, v1}, Lfj8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1b
    new-instance v0, Lfj8;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v5, v1}, Lfj8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljwd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljwd;

    iget v1, v0, Ljwd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljwd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljwd;

    invoke-direct {v0, p0, p2}, Ljwd;-><init>(Lpwd;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljwd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljwd;->w:I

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

    new-instance p2, Lutd;

    const/4 v2, 0x4

    invoke-direct {p2, p0, p1, v3, v2}, Lutd;-><init>(Lj7a;Ljava/lang/String;Lmy9;I)V

    iput v4, v0, Ljwd;->w:I

    invoke-static {p2, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final f([Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lmwd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmwd;

    iget v1, v0, Lmwd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmwd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmwd;

    invoke-direct {v0, p0, p3}, Lmwd;-><init>(Lpwd;Loy9;)V

    :goto_0
    iget-object p3, v0, Lmwd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmwd;->w:I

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

    new-instance v5, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendRequest;

    sget-object v6, Ll6p;->d:Ll6p;

    invoke-static {p1}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v10, Ldl5;->d:Ldl5;

    const/4 v8, 0x0

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendRequest;-><init>(Ll6p;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iput v3, v0, Lmwd;->w:I

    iget-object p0, p0, Lpwd;->a:Lzvd;

    invoke-virtual {p0, v5, v0}, Lzvd;->h(Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendRequest;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_9

    check-cast p0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendResponse;->b()Lv5p;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    sget-object p2, Lfwd;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_2
    if-ne p1, v3, :cond_7

    new-instance p1, Lpk40;

    invoke-virtual {p0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InviteSendDetails;

    new-instance v0, Lk8p;

    invoke-virtual {p3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InviteSendDetails;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InviteSendDetails;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll8p;->b:Lh2b;

    invoke-virtual {p3}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InviteSendDetails;->d()Laap;

    move-result-object p3

    if-eqz p3, :cond_5

    iget p3, p3, Laap;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_4

    :cond_5
    move-object p3, v4

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lh2b;->a(Ljava/lang/Integer;)Ll8p;

    invoke-direct {v0, v1, v2}, Lk8p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p0, Lu9p;

    invoke-direct {p0, v4, p2}, Lu9p;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sget-object p1, Lpwd;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendResponse;->b()Lv5p;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "inviteToCompetition: failed, code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p2, p1, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_9
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnwd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnwd;

    iget v1, v0, Lnwd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnwd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnwd;

    invoke-direct {v0, p0, p2}, Lnwd;-><init>(Lpwd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnwd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnwd;->w:I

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

    iput v4, v0, Lnwd;->w:I

    iget-object p0, p0, Lpwd;->a:Lzvd;

    invoke-virtual {p0, p1, v0}, Lzvd;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    check-cast p0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationRejectResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationRejectResponse;->b()Lv5p;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    sget-object p2, Lfwd;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_2
    if-ne p1, v4, :cond_5

    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    sget-object p1, Lpwd;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationRejectResponse;->b()Lv5p;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rejectInvitation: failed, code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, p1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lpwd;->g:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lowd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lowd;

    iget v1, v0, Lowd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lowd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lowd;

    invoke-direct {v0, p0, p2}, Lowd;-><init>(Lpwd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lowd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lowd;->w:I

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

    iput v4, v0, Lowd;->w:I

    iget-object p0, p0, Lpwd;->a:Lzvd;

    invoke-virtual {p0, p1, v0}, Lzvd;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_10

    check-cast p0, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;->b()Lyn40;

    move-result-object p1

    sget-object p2, Lyn40;->d:Lyn40;

    if-eq p1, p2, :cond_4

    sget-object p1, Lpwd;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;->b()Lyn40;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "startCompetition: failed, code="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;->b()Lyn40;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, -0x1

    goto :goto_2

    :cond_5
    sget-object p2, Lfwd;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_2
    if-eq p1, v4, :cond_8

    const/4 p0, 0x2

    if-eq p1, p0, :cond_7

    const/4 p0, 0x3

    if-eq p1, p0, :cond_6

    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_6
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$WrongGameState;->a:Lme/tango/competition_streams/contract/model/CompetitionError$WrongGameState;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$UserNotSupported;->a:Lme/tango/competition_streams/contract/model/CompetitionError$UserNotSupported;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;->d()Lcom/tango/stream/proto/social/v2/GameInfo;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->d()J

    move-result-wide p1

    move-wide v3, p1

    goto :goto_3

    :cond_9
    move-wide v3, v0

    :goto_3
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;->d()Lcom/tango/stream/proto/social/v2/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->g()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/social/v2/GamePlayer;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GamePlayer;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    :goto_5
    move-object v5, p2

    goto :goto_6

    :cond_b
    sget-object p2, Llqh;->a:Llqh;

    goto :goto_5

    :goto_6
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;->d()Lcom/tango/stream/proto/social/v2/GameInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameOptions;->p()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v6, p1

    goto :goto_7

    :cond_c
    move v6, p2

    :goto_7
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;->d()Lcom/tango/stream/proto/social/v2/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameOptions;->c()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_d
    move v7, p2

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;->d()Lcom/tango/stream/proto/social/v2/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->j()Lcom/tango/stream/proto/social/v2/GameState;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameState;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    goto :goto_8

    :cond_e
    move-wide p1, v0

    :goto_8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;->d()Lcom/tango/stream/proto/social/v2/GameInfo;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GameOptions;->g()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_f
    move-wide v10, v0

    new-instance v2, Lgj8;

    invoke-direct/range {v2 .. v11}, Lgj8;-><init>(JLjava/util/List;IIJJ)V

    new-instance p0, Lpk40;

    invoke-direct {p0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_10
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
