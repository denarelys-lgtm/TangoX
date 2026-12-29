.class public final Lx6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Ldnf;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Ldnf;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6g;->a:Ldnf;

    iput-object p2, p0, Lx6g;->b:Lkpq;

    iput-object p3, p0, Lx6g;->c:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg28;

    invoke-virtual {p0, p1, p2}, Lx6g;->b(Lg28;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lg28;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lw6g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw6g;

    iget v1, v0, Lw6g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw6g;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw6g;

    invoke-direct {v0, p0, p2}, Lw6g;-><init>(Lx6g;Loy9;)V

    :goto_0
    iget-object p2, v0, Lw6g;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw6g;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw6g;->u:Ljava/lang/String;

    check-cast p0, Lcom/tango/facilitator/client/proto/v9/cloud/credentials/CloudDeviceDeleteRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lw6g;->v:Ljava/lang/String;

    iget-object v2, v0, Lw6g;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p1

    move-object v7, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "execute"

    const-string v7, "DeleteCloudDeviceAction"

    invoke-static {v2, p2, v7, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, p1, Lg28;->a:Ljava/lang/String;

    iget-object p1, p1, Lg28;->h:Ljava/lang/String;

    iget-object p2, p0, Lx6g;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj2e;

    iput-object v2, v0, Lw6g;->u:Ljava/lang/String;

    iput-object p1, v0, Lw6g;->v:Ljava/lang/String;

    iput v4, v0, Lw6g;->y:I

    invoke-virtual {p2, v0}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    iget-object p1, p0, Lx6g;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liy1;

    invoke-virtual {p1}, Liy1;->a()Ljava/lang/String;

    new-instance v6, Lcom/tango/facilitator/client/proto/v9/cloud/credentials/CloudDeviceDeleteRequest;

    sget-object v11, Ldl5;->d:Ldl5;

    const-string v10, "tango"

    invoke-direct/range {v6 .. v11}, Lcom/tango/facilitator/client/proto/v9/cloud/credentials/CloudDeviceDeleteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object p0, p0, Lx6g;->a:Ldnf;

    iget-object p0, p0, Ldnf;->b:Lenf;

    iget-object p0, p0, Lenf;->c:Lcx30;

    iput-object v5, v0, Lw6g;->u:Ljava/lang/String;

    iput-object v5, v0, Lw6g;->v:Ljava/lang/String;

    iput v3, v0, Lw6g;->y:I

    check-cast p0, Ljif;

    invoke-virtual {p0, v6, v0}, Ljif;->c(Lcom/tango/facilitator/client/proto/v9/cloud/credentials/CloudDeviceDeleteRequest;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteCloudDeviceAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
