.class public final Lkf90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/tango/stream/rating/proto/v1/Rating;)Lqq90;
    .locals 6

    new-instance v0, Lqq90;

    invoke-virtual {p0}, Lcom/tango/stream/rating/proto/v1/Rating;->d()Lez20;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Ljf90;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    sget-object v1, Ldz20;->c:Ldz20;

    goto :goto_1

    :cond_1
    sget-object v1, Ldz20;->b:Ldz20;

    goto :goto_1

    :cond_2
    sget-object v1, Ldz20;->a:Ldz20;

    :goto_1
    invoke-virtual {p0}, Lcom/tango/stream/rating/proto/v1/Rating;->b()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/tango/stream/rating/proto/v1/Rating;->c()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    invoke-virtual {p0}, Lcom/tango/stream/rating/proto/v1/Rating;->e()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_4
    move v5, p0

    goto :goto_5

    :cond_5
    const/4 p0, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v5}, Lqq90;-><init>(Ldz20;FJZ)V

    return-object v0
.end method
