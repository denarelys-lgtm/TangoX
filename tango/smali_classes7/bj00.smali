.class public final Lbj00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi00;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "PossibleConversationsBulkFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbj00;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj00;->a:Lkpq;

    iput-boolean p2, p0, Lbj00;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;ILmy9;)Ljava/lang/Object;
    .locals 7

    instance-of p1, p5, Laj00;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Laj00;

    iget v0, p1, Laj00;->w:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Laj00;->w:I

    goto :goto_0

    :cond_0
    new-instance p1, Laj00;

    check-cast p5, Loy9;

    invoke-direct {p1, p0, p5}, Laj00;-><init>(Lbj00;Loy9;)V

    :goto_0
    iget-object p5, p1, Laj00;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p1, Laj00;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p5, Lbj00;->c:Lwqs;

    iget-object v1, p5, Lwqs;->a:Lg5b0;

    iget-object p5, p5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "loadPossibleConversationsBulk: page="

    const-string v6, ", pageSize="

    invoke-static {p2, p4, v5, v6}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, p5, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p5, Lwz4;

    new-instance v1, Lwvg;

    const/4 v4, 0x0

    iget-boolean v5, p0, Lbj00;->b:Z

    invoke-direct {v1, v4, v5}, Lwvg;-><init>(ZZ)V

    invoke-direct {p5, p3, p2, p4, v1}, Lwz4;-><init>(Ljava/lang/String;IILwvg;)V

    iget-object p0, p0, Lbj00;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzi00;

    iput v2, p1, Laj00;->w:I

    check-cast p0, Ltqd;

    const-string p2, "chat-search/v2/conversations/possible"

    invoke-virtual {p0, v3, p2, p5, p1}, Ltqd;->B(Lrod;Ljava/lang/String;Lwz4;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p5, Lqk40;

    instance-of p0, p5, Lpk40;

    if-eqz p0, :cond_5

    new-instance p0, Lpk40;

    check-cast p5, Lpk40;

    iget-object p1, p5, Lpk40;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
