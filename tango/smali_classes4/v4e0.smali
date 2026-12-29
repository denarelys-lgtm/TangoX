.class public final Lv4e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcp6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    sget-object v1, Ldl5;->d:Ldl5;

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    new-instance p0, Lcom/tango/verification/proto/v1/ClientVerification;

    new-instance v2, Lcom/tango/verification/proto/v1/Recaptcha;

    invoke-direct {v2, p1, p2, v1}, Lcom/tango/verification/proto/v1/Recaptcha;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x6

    invoke-direct {p0, v2, v0, p1}, Lcom/tango/verification/proto/v1/ClientVerification;-><init>(Lcom/tango/verification/proto/v1/Recaptcha;Lcom/tango/verification/proto/v1/Challenge;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_1
    new-instance p0, Lcom/tango/verification/proto/v1/ClientVerification;

    new-instance v2, Lcom/tango/verification/proto/v1/Challenge;

    invoke-direct {v2, p1, p2, v1}, Lcom/tango/verification/proto/v1/Challenge;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x5

    invoke-direct {p0, v0, v2, p1}, Lcom/tango/verification/proto/v1/ClientVerification;-><init>(Lcom/tango/verification/proto/v1/Recaptcha;Lcom/tango/verification/proto/v1/Challenge;I)V

    :goto_0
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    array-length p1, p0

    array-length p2, p0

    int-to-long v0, p2

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, Lai1;->j(JJJ)V

    new-instance p2, Ldl5;

    array-length v0, p0

    invoke-static {p1, v0}, Ls52;->a(II)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-direct {p2, p0}, Ldl5;-><init>([B)V

    invoke-virtual {p2}, Ldl5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
