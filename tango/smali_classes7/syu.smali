.class public final Lsyu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Llq10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MessageToReplyModelMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsyu;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyu;->a:Llq10;

    return-void
.end method


# virtual methods
.method public final a(Lltu;)Llvu;
    .locals 13

    iget-object v0, p1, Lltu;->g:Lfzu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x22

    const/16 v2, 0x15

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    move-object v7, v5

    goto :goto_1

    :cond_0
    const-string v0, "I\'ve send you an GIF Image"

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    const-string v0, "I\'ve send you an Audio"

    goto :goto_0

    :cond_2
    const-string v0, "I\'ve send you an Image"

    goto :goto_0

    :cond_3
    const-string v0, "I\'ve send you a Video"

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lltu;->d:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, p1, Lltu;->g:Lfzu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_6

    move-object v8, v5

    goto :goto_4

    :cond_6
    const-string v0, "en"

    :goto_2
    move-object v8, v0

    goto :goto_4

    :cond_7
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/tc2/proto/v2/TextMessagePayload;->a:Lkpb0;

    iget-object v1, p1, Lltu;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/TextMessagePayload;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/TextMessagePayload;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Lsyu;->b:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "extractPayloadLanguage: failed to decode TEXT payload"

    invoke-static {v4, v3, v2, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_9

    move-object v0, v5

    :cond_9
    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :goto_4
    if-nez v8, :cond_a

    :goto_5
    return-object v5

    :cond_a
    iget-object v0, p1, Lltu;->b:Luvu;

    iget-wide v11, v0, Luvu;->b:J

    iget-object v9, p1, Lltu;->f:Ljava/lang/String;

    iget-object p0, p0, Lsyu;->a:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lltu;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v6, Llvu;

    invoke-direct/range {v6 .. v12}, Llvu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v6
.end method
