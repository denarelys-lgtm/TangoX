.class public final Lmfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lywy;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lsfe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "GroupChatsFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmfn;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lsfe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfn;->a:Lsfe;

    return-void
.end method


# virtual methods
.method public final a(ILnfn;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Llfn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llfn;

    iget v1, v0, Llfn;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llfn;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llfn;

    invoke-direct {v0, p0, p3}, Llfn;-><init>(Lmfn;Loy9;)V

    :goto_0
    iget-object p3, v0, Llfn;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llfn;->w:I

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

    sget-object p3, Lmfn;->b:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, p2, Lnfn;->a:I

    const-string v7, "loadGroupChats: page = "

    const-string v8, ", pageSize = "

    invoke-static {p1, v6, v7, v8}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Lcom/tango/tc2/proto/v2/GetOwnedGroupsRequest;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p2, Lnfn;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p2, Lnfn;->b:Ljava/lang/String;

    sget-object p2, Ldl5;->d:Ldl5;

    invoke-direct {p3, p2, v2, v5, p1}, Lcom/tango/tc2/proto/v2/GetOwnedGroupsRequest;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput v3, v0, Llfn;->w:I

    iget-object p0, p0, Lmfn;->a:Lsfe;

    invoke-virtual {p0, p3, v0}, Lsfe;->a(Lcom/tango/tc2/proto/v2/GetOwnedGroupsRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    check-cast p0, Lcom/tango/tc2/proto/v2/GetOwnedGroupsResponse;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetOwnedGroupsResponse;->b()Lcom/tango/tc2/proto/v2/ResponseStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ResponseStatus;->b()I

    move-result p1

    sget-object p2, Leo40;->b:Lq4x;

    if-nez p1, :cond_5

    new-instance p1, Lpk40;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetOwnedGroupsResponse;->a()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lnk40;

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetOwnedGroupsResponse;->b()Lcom/tango/tc2/proto/v2/ResponseStatus;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ResponseStatus;->b()I

    move-result p0

    const-string p3, "Failed to get group chats. responseStatusCode = "

    invoke-static {p0, p3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    new-instance p0, Lnk40;

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_7

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :cond_7
    if-nez v4, :cond_8

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    invoke-direct {p0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final bridge synthetic g(ILjava/lang/Object;Lcxy;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lnfn;

    invoke-virtual {p0, p1, p2, p3}, Lmfn;->a(ILnfn;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
