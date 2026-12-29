.class public abstract Lcom/sumsub/sns/internal/core/presentation/intro/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a/\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u000b\u001a\u001f\u0010\u0006\u001a\u00020\r2\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u000e\u001a\u001f\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u001a\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "Lcom/sumsub/sns/internal/core/presentation/intro/f;",
        "stepInfo",
        "Lcom/sumsub/sns/internal/core/presentation/intro/Label;",
        "label",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;",
        "step",
        "scene",
        "documentType",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/Label;Ljava/lang/String;)Ljava/lang/String;",
        "strings",
        "Lcom/sumsub/sns/internal/core/presentation/intro/e;",
        "(Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Lcom/sumsub/sns/internal/core/presentation/intro/e;",
        "b",
        "field",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Lcom/sumsub/sns/internal/core/presentation/intro/e;
    .locals 11

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->action_continue:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->title:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->subtitle:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->header:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x0

    if-lez v1, :cond_0

    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/intro/c;

    sget-object v5, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->text:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v5}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->image:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v6}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v0, v5, v6}, Lcom/sumsub/sns/internal/core/presentation/intro/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_3

    new-instance v5, Lcom/sumsub/sns/internal/core/presentation/intro/c;

    sget-object v6, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doText:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v6}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doImage:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v7}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v0, v6, v7}, Lcom/sumsub/sns/internal/core/presentation/intro/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_5

    new-instance v4, Lcom/sumsub/sns/internal/core/presentation/intro/c;

    sget-object v6, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontText:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v6}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontImage:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v7}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, v0, v6, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v6, v4

    move-object v4, v1

    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/intro/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/sumsub/sns/internal/core/presentation/intro/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/c;Lcom/sumsub/sns/internal/core/presentation/intro/c;Lcom/sumsub/sns/internal/core/presentation/intro/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;
    .locals 4

    .line 160
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->c()Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->b()Ljava/lang/String;

    move-result-object v1

    .line 162
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    .line 163
    :cond_0
    invoke-static {v0, v1, p2, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/Label;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p2, v3}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/Label;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "defaults"

    invoke-static {v2, p1, p2, v3}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/Label;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 166
    filled-new-array {v0, v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;
    .locals 0

    .line 167
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 168
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "sns_status_%s_%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/Label;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 157
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v0, "instructions"

    filled-new-array {p0, p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "sns_step_%s_%s_%s_%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 158
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    const-string p1, "::"

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    .line 159
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Lcom/sumsub/sns/internal/core/presentation/intro/e;
    .locals 11

    const-string v0, "title"

    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "subtitle"

    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "header_image"

    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "header_title"

    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "instructions_text"

    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "action_continue"

    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/intro/e;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/sumsub/sns/internal/core/presentation/intro/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/c;Lcom/sumsub/sns/internal/core/presentation/intro/c;Lcom/sumsub/sns/internal/core/presentation/intro/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
