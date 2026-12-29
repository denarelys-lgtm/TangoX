.class public final Lad80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "StartWatchMapperImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lad80;->a:Lwqs;

    return-void
.end method

.method public static a(Lcom/tango/dating/proto/api/v1/InitDatingResponse;)Lgpo;
    .locals 12

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/InitDatingResponse;->g()Lfpo;

    move-result-object v0

    sget-object v1, Lfpo;->d:Lfpo;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    new-instance v3, Lgpo;

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/InitDatingResponse;->e()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/InitDatingResponse;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/InitDatingResponse;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    move-wide v4, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/InitDatingResponse;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/InitDatingResponse;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/InitDatingResponse;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/InitDatingResponse;->m()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    move v11, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v3 .. v11}, Lgpo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_2
    const-string p0, "init session sessionId is null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string p0, "init session key is null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string p0, "init status != OK"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method
