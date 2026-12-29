.class public final Lb9p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lh8e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "InviteMembersUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb9p;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9p;->a:Lh8e;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Enum;
    .locals 9

    instance-of v0, p1, La9p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La9p;

    iget v1, v0, La9p;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La9p;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, La9p;

    invoke-direct {v0, p0, p1}, La9p;-><init>(Lb9p;Loy9;)V

    :goto_0
    iget-object p1, v0, La9p;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La9p;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p4, v0, La9p;->v:Z

    iget-object p2, v0, La9p;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lb9p;->b:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object v5, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "sendInvites, familyId = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", accountIds = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "sendInvites, trying to invite no one"

    invoke-static {p1, p0, v5, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lko40;->e:Lko40;

    return-object p0

    :cond_5
    iput-object p2, v0, La9p;->u:Ljava/lang/String;

    iput-boolean p4, v0, La9p;->v:Z

    iput v4, v0, La9p;->y:I

    iget-object p0, p0, Lb9p;->a:Lh8e;

    invoke-virtual {p0, v0, p2, p3}, Lh8e;->t(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p1, Lqk40;

    instance-of p0, p1, Lpk40;

    if-eqz p0, :cond_9

    check-cast p1, Lpk40;

    iget-object p0, p1, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/family/proto/api/v1/InviteSendResponse;

    invoke-virtual {p0}, Lcom/tango/family/proto/api/v1/InviteSendResponse;->b()Lko40;

    move-result-object p0

    sget-object p1, Lko40;->d:Lko40;

    if-eq p0, p1, :cond_8

    if-nez p4, :cond_7

    goto :goto_2

    :cond_7
    const-string p1, "Couldn\'t send invites to family "

    const-string p3, ", responseCode = "

    invoke-static {p1, p2, p3, p0}, Lq9z;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_8
    :goto_2
    return-object p0

    :cond_9
    instance-of p0, p1, Lnk40;

    if-eqz p0, :cond_b

    if-nez p4, :cond_a

    sget-object p0, Lko40;->e:Lko40;

    return-object p0

    :cond_a
    check-cast p1, Lnk40;

    iget-object p0, p1, Lnk40;->a:Ljava/lang/Exception;

    throw p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
