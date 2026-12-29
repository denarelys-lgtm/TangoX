.class public final Lkep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljep;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ltwc0;

.field public final b:Lkpq;

.field public final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "IsTranslatableUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkep;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltwc0;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkep;->a:Ltwc0;

    iput-object p2, p0, Lkep;->b:Lkpq;

    sget-object p1, Lfzu;->d:Lfzu;

    sget-object p2, Lfzu;->n:Lfzu;

    sget-object v0, Lfzu;->y:Lfzu;

    sget-object v1, Lfzu;->W:Lfzu;

    filled-new-array {p1, p2, v0, v1}, [Lfzu;

    move-result-object p1

    invoke-static {p1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lkep;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b(Lfzu;ZLjava/lang/String;Ljava/lang/String;Lmyu;)Z
    .locals 4

    iget-object v0, p0, Lkep;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfzu;->y:Lfzu;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lkep;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    sget-object p2, Lmyu;->a:Lmyu;

    if-ne p5, p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lfzu;->n:Lfzu;

    if-ne p1, p2, :cond_3

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lkep;->a:Ltwc0;

    iget-object p0, p0, Ltwc0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "chats.translator.enabled"

    invoke-interface {p0, p2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    return v1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object p1, Lkep;->d:Lwqs;

    const/4 p2, 0x0

    const/4 p5, 0x1

    if-eqz p0, :cond_9

    const/16 p4, 0x2d

    if-eq p0, p4, :cond_5

    return p5

    :cond_5
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;->a:Lsk9;

    invoke-static {p3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;->d()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p3

    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "isTranslatableByPayload: failed to decode CONTENT_PACK_MESSAGE payload"

    invoke-static {v0, p4, p1, v2, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object p2, p0

    :goto_2
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_d

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    move v1, p5

    goto :goto_6

    :cond_9
    if-eqz p3, :cond_c

    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/tc2/proto/v2/TextMessagePayload;->a:Lkpb0;

    invoke-static {p3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/TextMessagePayload;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/TextMessagePayload;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p3

    :goto_4
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "isTranslatableByPayload: failed to decode TEXT payload"

    invoke-static {v2, v0, p1, v3, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    move-object p2, p0

    :goto_5
    check-cast p2, Ljava/lang/String;

    :cond_c
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_3

    :cond_d
    :goto_6
    return v1
.end method
