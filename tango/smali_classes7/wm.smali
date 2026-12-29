.class public final Lwm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ll5e0;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ll5e0;->c()Le6e0;

    move-result-object p0

    instance-of v0, p0, Lw5e0;

    if-nez v0, :cond_7

    instance-of v0, p0, Lb6e0;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p0, Ly5e0;

    if-eqz v0, :cond_1

    const-string p0, "verification_required"

    return-object p0

    :cond_1
    instance-of v0, p0, Lz5e0;

    if-nez v0, :cond_6

    instance-of v0, p0, La6e0;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lc6e0;

    if-eqz v0, :cond_3

    const-string p0, "suspended"

    return-object p0

    :cond_3
    instance-of v0, p0, Lx5e0;

    if-nez v0, :cond_5

    instance-of p0, p0, Ld6e0;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_0
    const-string p0, ""

    return-object p0

    :cond_6
    :goto_1
    const-string p0, "documents_submitted"

    return-object p0

    :cond_7
    :goto_2
    const-string p0, "verification_failed"

    return-object p0
.end method
