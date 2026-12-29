.class public final Lo0m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "GetInvitationDisplayStateUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo0m;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0m;->a:Lkpq;

    iput-object p2, p0, Lo0m;->b:Lkpq;

    iput-object p3, p0, Lo0m;->c:Lkpq;

    iput-object p4, p0, Lo0m;->d:Lkpq;

    return-void
.end method

.method public static c(Ln820;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lci90;

    invoke-virtual {v0}, Lci90;->D()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Lci90;

    invoke-virtual {p0}, Lci90;->H()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ln820;Lhtv;Loy9;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p3, Lm0m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm0m;

    iget v1, v0, Lm0m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0m;

    invoke-direct {v0, p0, p3}, Lm0m;-><init>(Lo0m;Loy9;)V

    :goto_0
    iget-object p3, v0, Lm0m;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm0m;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lo0m;->e:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lm0m;->u:Ln820;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lo0m;->c(Ln820;)Z

    move-result p3

    if-eqz p3, :cond_5

    move-object p3, p1

    check-cast p3, Lci90;

    invoke-virtual {p3}, Lci90;->G()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p3}, Lci90;->I()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_3
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "getDismissStateOrNull: MS notifications are disabled in premium stream"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lvov;->d:Lvov;

    return-object p0

    :cond_5
    invoke-static {p1}, Lo0m;->c(Ln820;)Z

    move-result p3

    if-eqz p3, :cond_7

    move-object p3, p1

    check-cast p3, Lci90;

    iget-object p3, p3, Lci90;->V:Le690;

    sget-object v2, Le690;->d:Le690;

    if-ne p3, v2, :cond_7

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "getDismissStateOrNull: MS notifications are disabled in 1 to 1 stream"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lvov;->e:Lvov;

    return-object p0

    :cond_7
    invoke-static {p1}, Lo0m;->c(Ln820;)Z

    move-result p3

    if-eqz p3, :cond_b

    move-object p3, p1

    check-cast p3, Lci90;

    invoke-virtual {p3}, Lci90;->F()Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p3, p0, Lo0m;->c:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lflo;

    iget-object v2, p2, Lhtv;->b:Ljava/lang/String;

    iget-object p3, p3, Lflo;->a:Lu5s;

    iget-object p3, p3, Lu5s;->b:Ljava/util/Set;

    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-virtual {p2}, Lhtv;->c()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_8

    const-string p3, "getDismissStateOrNull: MS notification should be displayed inside multibroadcast pip window"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lvov;->b:Lvov;

    return-object p0

    :cond_9
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_a

    const-string p3, "getDismissStateOrNull: MS notification from the same live party participant"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Lvov;->f:Lvov;

    return-object p0

    :cond_b
    invoke-static {p1}, Lo0m;->c(Ln820;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p0, p0, Lo0m;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgep;

    iget-object p0, p0, Lgep;->a:Lqwv;

    iget-object p0, p0, Lqwv;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7w;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    new-instance p2, Lmd;

    const/16 p3, 0x17

    invoke-direct {p2, p0, p3}, Lmd;-><init>(Lj530;I)V

    iput-object p1, v0, Lm0m;->u:Ln820;

    iput v4, v0, Lm0m;->x:I

    invoke-static {p2, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    return-object v1

    :cond_c
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_d

    const-string p3, "getDismissStateOrNull: MS notification is disabled due to snoozed stream"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Lvov;->g:Lvov;

    return-object p0

    :cond_e
    invoke-static {p1}, Lo0m;->c(Ln820;)Z

    move-result p0

    if-eqz p0, :cond_10

    move-object p0, p1

    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->V:Le690;

    sget-object p2, Le690;->g:Le690;

    if-ne p0, p2, :cond_10

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_f

    const-string p3, "getDismissStateOrNull: MS notification is disabled due to Matching stream"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object p0, Lvov;->h:Lvov;

    return-object p0

    :cond_10
    invoke-static {p1}, Lo0m;->c(Ln820;)Z

    move-result p0

    if-eqz p0, :cond_12

    check-cast p1, Lci90;

    iget-object p0, p1, Lci90;->W:Lgi90;

    iget-boolean p0, p0, Lgi90;->f:Z

    if-eqz p0, :cond_12

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_11

    const-string p3, "getDismissStateOrNull: MS notification is disabled due to Audio Room stream"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object p0, Lvov;->i:Lvov;

    return-object p0

    :cond_12
    return-object v3
.end method

.method public final b(Lhtv;Loy9;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p2, Ln0m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln0m;

    iget v1, v0, Ln0m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln0m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln0m;

    invoke-direct {v0, p0, p2}, Ln0m;-><init>(Lo0m;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln0m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln0m;->w:I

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

    iget-object p2, p1, Lhtv;->e:Lgtv;

    sget-object v2, Lgtv;->b:Lgtv;

    if-ne p2, v2, :cond_4

    iget-object p2, p0, Lo0m;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpj8;

    iget-object p2, p2, Lpj8;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "stream.competition.enabled"

    invoke-interface {p2, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lo0m;->e:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, Lhtv;->e:Lgtv;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invoke: MS notification disabled for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " by soc"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lvov;->c:Lvov;

    return-object p0

    :cond_4
    iget-object p2, p0, Lo0m;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lig90;

    iget-object v2, p0, Lo0m;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflo;

    invoke-virtual {v2}, Lflo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lig90;->h(Ljava/lang/String;)Ln820;

    move-result-object p2

    if-eqz p2, :cond_6

    iput v4, v0, Ln0m;->w:I

    invoke-virtual {p0, p2, p1, v0}, Lo0m;->a(Ln820;Lhtv;Loy9;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lvov;

    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    sget-object p0, Lvov;->a:Lvov;

    return-object p0
.end method
