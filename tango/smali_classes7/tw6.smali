.class public final Ltw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "AssetUploaderHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltw6;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw6;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Ljau;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lsw6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsw6;

    iget v1, v0, Lsw6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsw6;->w:I

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lsw6;

    invoke-direct {v0, p0, p4}, Lsw6;-><init>(Ltw6;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v2, Lsw6;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v2, Lsw6;->w:I

    const/4 v7, 0x0

    sget-object v8, Ltw6;->b:Lwqs;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p4, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "transformAndUpload: start"

    invoke-static {v4, p4, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p4, p2, Ljau;->e:Lcmu;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_7

    if-eq p4, v3, :cond_6

    const/4 v1, 0x2

    if-eq p4, v1, :cond_5

    const/4 v1, 0x3

    if-ne p4, v1, :cond_4

    const-string p4, "image/gif"

    :goto_2
    move-object v5, p4

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_5
    const-string p4, "audio/aac"

    goto :goto_2

    :cond_6
    const-string p4, "video/mp4"

    goto :goto_2

    :cond_7
    const-string p4, "image/jpeg"

    goto :goto_2

    :goto_3
    iget-object p0, p0, Ltw6;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lex6;

    iput v3, v2, Lsw6;->w:I

    move-object v4, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lex6;->d(Loy9;Ljau;Lltu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_b

    check-cast p0, Lyw6;

    iget-object p1, p0, Lyw6;->a:Ln82;

    iget-object p0, p0, Lyw6;->b:Ljau;

    iget-object p2, p1, Ln82;->d:Ljava/lang/String;

    iget-object p3, p1, Ln82;->e:Ljava/lang/String;

    iget-object p4, v8, Lwqs;->a:Lg5b0;

    iget-object v0, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "transformAndUpload: uploaded successfully"

    invoke-static {v1, p4, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p4, v8, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "transformAndUpload: downloadUrl="

    const-string v3, " thumbnailUrl="

    invoke-static {v2, p2, v3, p3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p4, v0, p2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p2, Lpk40;

    new-instance p3, Lrw6;

    invoke-direct {p3, p1, p0}, Lrw6;-><init>(Ln82;Ljau;)V

    invoke-direct {p2, p3}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_b
    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object p2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_c

    const-string p4, "transformAndUpload: uploaded failed"

    invoke-static {p3, p0, p2, p4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
