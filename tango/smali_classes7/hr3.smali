.class public abstract Lhr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeu;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr3;->a:Lkpq;

    iput-object p2, p0, Lhr3;->b:Lkpq;

    return-void
.end method

.method public static f(Lhr3;Lltu;Ljau;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lfr3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfr3;

    iget v1, v0, Lfr3;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfr3;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfr3;

    invoke-direct {v0, p0, p3}, Lfr3;-><init>(Lhr3;Loy9;)V

    :goto_0
    iget-object p3, v0, Lfr3;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfr3;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lhr3;->c(Lltu;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lhr3;->b()Lwqs;

    move-result-object p0

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "uploadMedia: pre-upload checks failed"

    invoke-static {p3, p2, p0, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p0, Lnk40;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_4
    iget-object v9, p2, Ljau;->l:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    :cond_5
    move-object v6, p0

    goto :goto_3

    :cond_6
    iget-object p3, p2, Ljau;->k:Lolu;

    sget-object v2, Lolu;->c:Lolu;

    if-ne p3, v2, :cond_8

    invoke-virtual {p0}, Lhr3;->b()Lwqs;

    move-result-object p3

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "uploadMedia: media is already uploaded"

    invoke-static {v1, v0, p3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p3, Lpk40;

    invoke-virtual {p0, p1, p2}, Lhr3;->d(Lltu;Ljau;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p3, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p3

    :cond_8
    iget-object p3, p0, Lhr3;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqmk;

    new-instance v5, Lgr3;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, v0, Lfr3;->w:I

    invoke-virtual {p3, v0, v5}, Lqmk;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    return-object v1

    :cond_9
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    sget-object p1, Lzi7;->a:Ljava/util/Set;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_a

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    new-instance p0, Lnk40;

    instance-of p3, p2, Lme/tango/offline_chats/domain/common/chat/model/ChatError;

    if-eqz p3, :cond_b

    move-object v4, p2

    check-cast v4, Lme/tango/offline_chats/domain/common/chat/model/ChatError;

    :cond_b
    if-nez v4, :cond_c

    goto :goto_2

    :cond_c
    move-object p1, v4

    :goto_2
    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :goto_3
    sget-object p0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-virtual {v6}, Lhr3;->b()Lwqs;

    move-result-object p1

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "uploadMedia: media path is null"

    invoke-static {p3, p2, p1, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method


# virtual methods
.method public final a(Loy9;Ljau;Lltu;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p3, p2, p1}, Lhr3;->f(Lhr3;Lltu;Ljau;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()Lwqs;
.end method

.method public abstract c(Lltu;)Z
.end method

.method public abstract d(Lltu;Ljau;)Ljava/lang/Object;
.end method

.method public abstract e(Lltu;Ljau;Ln82;Loy9;)Ljava/lang/Object;
.end method
