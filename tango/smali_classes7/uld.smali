.class public final Luld;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lltu;

.field public final synthetic x:Lvld;


# direct methods
.method public constructor <init>(Lltu;Lvld;Lmy9;)V
    .locals 0

    iput-object p1, p0, Luld;->w:Lltu;

    iput-object p2, p0, Luld;->x:Lvld;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Luld;

    iget-object v1, p0, Luld;->w:Lltu;

    iget-object p0, p0, Luld;->x:Lvld;

    invoke-direct {v0, v1, p0, p2}, Luld;-><init>(Lltu;Lvld;Lmy9;)V

    iput-object p1, v0, Luld;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luld;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luld;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Luld;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Luld;->u:I

    const/4 v3, 0x0

    iget-object v4, p0, Luld;->w:Lltu;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lltu;->n:Ljau;

    if-eqz p1, :cond_4

    iget-object v2, p0, Luld;->x:Lvld;

    iget-object v2, v2, Lvld;->a:Lzeu;

    iput-object v0, p0, Luld;->v:Ljava/lang/Object;

    iput v5, p0, Luld;->u:I

    invoke-interface {v2, p0, p1, v4}, Lzeu;->a(Loy9;Ljau;Lltu;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lqk40;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    sget-object p0, Lvld;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v4, Lltu;->a:J

    const-string v4, "uploadMedia["

    const-string v5, "]: message has no media to upload"

    invoke-static {v1, v2, v4, v5}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
