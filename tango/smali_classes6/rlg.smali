.class public final Lrlg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lgmg;)Lefb;
    .locals 2

    instance-of v0, p0, Lcmg;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcmg;

    iget-object p0, p0, Lcmg;->a:Lgmp;

    instance-of v0, p0, Lhlg;

    if-eqz v0, :cond_0

    const-string p0, "something_went_wrong_oops"

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lilg;

    if-eqz v0, :cond_1

    const-string p0, "exchange_unavailable"

    goto :goto_0

    :cond_1
    instance-of p0, p0, Ljlg;

    if-eqz p0, :cond_2

    const-string p0, "connection_lost"

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_3
    instance-of v0, p0, Ldmg;

    if-eqz v0, :cond_5

    :cond_4
    move-object p0, v1

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lemg;

    if-eqz v0, :cond_6

    const-string p0, "diamonds_exchange"

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lfmg;

    if-eqz v0, :cond_8

    check-cast p0, Lfmg;

    iget-boolean p0, p0, Lfmg;->a:Z

    if-eqz p0, :cond_4

    const-string p0, "skeleton"

    :goto_0
    if-eqz p0, :cond_7

    new-instance v0, Lefb;

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    return-object v1

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method
