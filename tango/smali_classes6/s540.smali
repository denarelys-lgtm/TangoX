.class public final Ls540;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lh8e;

.field public final b:Lqyl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "RemoveFamilyMemberUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls540;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;Lqyl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls540;->a:Lh8e;

    iput-object p2, p0, Ls540;->b:Lqyl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lr540;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr540;

    iget v1, v0, Lr540;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr540;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr540;

    invoke-direct {v0, p0, p3}, Lr540;-><init>(Ls540;Loy9;)V

    :goto_0
    iget-object p3, v0, Lr540;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr540;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lr540;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, Lr540;->v:Ljava/lang/String;

    iget-object p1, v0, Lr540;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Ls540;->c:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "Try to remove "

    const-string v9, " from family with id "

    invoke-static {v8, p2, v9, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p3, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p1, v0, Lr540;->u:Ljava/lang/String;

    iput-object p2, v0, Lr540;->v:Ljava/lang/String;

    iput v5, v0, Lr540;->y:I

    iget-object v2, p0, Ls540;->a:Lh8e;

    invoke-virtual {v2, v0, p1, p3}, Lh8e;->q(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p3, Lqk40;

    instance-of v2, p3, Lpk40;

    if-eqz v2, :cond_a

    check-cast p3, Lpk40;

    iget-object p3, p3, Lpk40;->a:Ljava/lang/Object;

    check-cast p3, Lcom/tango/family/proto/api/v1/RemoveFromFamilyResponse;

    invoke-virtual {p3}, Lcom/tango/family/proto/api/v1/RemoveFromFamilyResponse;->b()Lko40;

    move-result-object p3

    sget-object v2, Lko40;->d:Lko40;

    if-ne p3, v2, :cond_9

    sget-object p2, Ln6h;->b:Lm6h;

    const-wide/16 p2, 0x1f4

    sget-object v2, Ly6h;->c:Ly6h;

    invoke-static {p2, p3, v2}, Lv6h;->h(JLy6h;)J

    move-result-wide p2

    iput-object p1, v0, Lr540;->u:Ljava/lang/String;

    iput-object v6, v0, Lr540;->v:Ljava/lang/String;

    iput v4, v0, Lr540;->y:I

    invoke-static {p2, p3, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iput-object v6, v0, Lr540;->u:Ljava/lang/String;

    iput-object v6, v0, Lr540;->v:Ljava/lang/String;

    iput v3, v0, Lr540;->y:I

    sget-object p2, Lqyl;->d:Lwqs;

    iget-object p0, p0, Ls540;->b:Lqyl;

    invoke-virtual {p0, p1, v6, v6, v0}, Lqyl;->a(Ljava/lang/String;Lgti;Lvti;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, " from family "

    const-string v1, ", response code = "

    const-string v2, "Couldn\'t remove "

    invoke-static {v2, p2, v0, p1, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    instance-of p0, p3, Lnk40;

    if-nez p0, :cond_b

    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_b
    check-cast p3, Lnk40;

    iget-object p0, p3, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method
