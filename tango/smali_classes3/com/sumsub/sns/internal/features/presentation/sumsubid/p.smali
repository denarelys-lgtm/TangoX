.class public abstract Lcom/sumsub/sns/internal/features/presentation/sumsubid/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a-\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0019\u0010\u0007\u001a\u00020\t2\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\n\u001a!\u0010\u0007\u001a\u00020\r2\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u000e\u001a)\u0010\u0007\u001a\u00020\u00122\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0013\u001a\u0017\u0010\u0007\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "strings",
        "",
        "currentEmail",
        "",
        "errorText",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$d;",
        "(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$d;",
        "",
        "consentAccepted",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$a;",
        "(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Z)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$a;",
        "",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
        "docs",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$b;",
        "(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/util/List;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$b;",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;",
        "accountInfoHolder",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$e;",
        "(Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$e;",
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
.method public static final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Z)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$a;
    .locals 11

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$a;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v2, "sns_sumsubid_agreement_title"

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_1

    const-string v3, "sns_sumsubid_agreement_subtitle"

    invoke-virtual {p0, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p0, :cond_2

    const-string v4, "sns_sumsubid_agreement_action_continue"

    invoke-virtual {p0, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz p0, :cond_3

    const-string v5, "sns_sumsubid_agreement_action_skip"

    invoke-virtual {p0, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    if-eqz p0, :cond_4

    const-string v6, "sns_sumsubid_agreement_benefit_instantly"

    invoke-virtual {p0, v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    if-eqz p0, :cond_5

    const-string v7, "sns_sumsubid_agreement_benefit_securely"

    invoke-virtual {p0, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v1

    :goto_5
    if-eqz p0, :cond_6

    const-string v8, "sns_sumsubid_agreement_benefit_optionally"

    invoke-virtual {p0, v8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object v8, v1

    :goto_6
    if-eqz p0, :cond_7

    const-string v9, "sns_sumsubid_agreement_option_privacy"

    invoke-virtual {p0, v9}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object v9, v1

    :goto_7
    if-eqz p0, :cond_8

    const-string v1, "sns_sumsubid_agreement_footer"

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    move-object v10, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/util/List;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
            ">;)",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$b;"
        }
    .end annotation

    .line 117
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$b;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 118
    const-string v2, "sns_sumsubid_reuse_action_continue"

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 119
    const-string v1, "sns_sumsubid_reuse_footer"

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 120
    :cond_1
    invoke-direct {v0, v2, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)V

    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;
    .locals 7

    .line 111
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 112
    const-string v2, "sns_confirmation_contact_sumsubid_title"

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 113
    const-string v3, "sns_confirmation_contact_sumsubid_subtitle"

    invoke-virtual {p0, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p0, :cond_2

    .line 114
    const-string v4, "sns_data_field_email"

    invoke-virtual {p0, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz p0, :cond_3

    .line 115
    const-string v1, "sns_confirmation_contact_action_send"

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v5, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, p1

    move-object v6, p2

    .line 116
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$d;
    .locals 4

    .line 106
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$d;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 107
    const-string v2, "sns_sumsubid_reuse_noData_title"

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 108
    const-string v3, "sns_sumsubid_reuse_noData_subtitle"

    invoke-virtual {p0, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p0, :cond_2

    .line 109
    const-string v1, "sns_sumsubid_reuse_noData_action_continue"

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 110
    :cond_2
    invoke-direct {v0, v2, v3, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$e;
    .locals 3

    .line 121
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$e;

    .line 122
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;->e()Ljava/lang/String;

    move-result-object p0

    .line 123
    invoke-direct {v0, v1, v2, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
