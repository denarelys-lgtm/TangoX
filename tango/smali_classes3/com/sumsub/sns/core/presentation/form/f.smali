.class public abstract Lcom/sumsub/sns/core/presentation/form/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u001a!\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u001b\u0010\u0006\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\t\u001a\u001d\u0010\u000b\u001a\u0004\u0018\u00010\n*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a#\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\r*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "item",
        "Lcom/sumsub/sns/core/presentation/form/e;",
        "valueProvider",
        "",
        "a",
        "(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Lcom/sumsub/sns/core/presentation/form/e;)V",
        "",
        "(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Z",
        "",
        "b",
        "(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;",
        "",
        "c",
        "(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;",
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
.method public static final a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Lcom/sumsub/sns/core/presentation/form/e;)V
    .locals 2

    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$t;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v1, p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;->setChecked(Z)V

    return-void

    :cond_5
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;

    if-eqz v0, :cond_7

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;

    :cond_6
    if-eqz v1, :cond_19

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/e;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;

    if-eqz v0, :cond_9

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;

    :cond_8
    if-eqz v1, :cond_19

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/d;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$p;

    if-eqz v0, :cond_b

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;

    :cond_a
    if-eqz v1, :cond_19

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/l;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    if-eqz v0, :cond_d

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;

    :cond_c
    if-eqz v1, :cond_19

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/k;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    if-eqz v0, :cond_f

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;

    :cond_e
    if-eqz v1, :cond_19

    move-object p0, p1

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewutils/c;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    if-eqz v0, :cond_11

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;

    :cond_10
    if-eqz v1, :cond_19

    check-cast p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    invoke-static {v1, p1, p2}, Lcom/sumsub/sns/core/presentation/form/viewutils/i;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;Lcom/sumsub/sns/core/presentation/form/e;)V

    return-void

    :cond_11
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;

    if-eqz v0, :cond_13

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    :cond_12
    if-eqz v1, :cond_19

    move-object p0, p1

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewutils/f;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    if-eqz v0, :cond_15

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;

    :cond_14
    if-eqz v1, :cond_19

    move-object p0, p1

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewutils/h;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;Ljava/util/List;)V

    return-void

    :cond_15
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    if-eqz v0, :cond_17

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    :cond_16
    if-eqz v1, :cond_19

    move-object p0, p1

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewutils/g;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;Ljava/util/List;)V

    return-void

    :cond_17
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    if-eqz v0, :cond_19

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMultipleCountrySelectionFieldView;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMultipleCountrySelectionFieldView;

    :cond_18
    if-eqz v1, :cond_19

    move-object p0, p1

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewutils/b;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMultipleCountrySelectionFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;Ljava/util/List;)V

    :cond_19
    :goto_2
    return-void
.end method

.method public static final a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Z
    .locals 4

    .line 279
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 280
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$t;

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    .line 281
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;

    :goto_1
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    .line 282
    :cond_2
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    .line 283
    :cond_3
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;

    :goto_3
    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    .line 284
    :cond_4
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    :goto_4
    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_5

    .line 285
    :cond_5
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    :goto_5
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 286
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object v0

    .line 287
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/f;->b(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    .line 288
    invoke-static {v0, p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;

    move-result-object p0

    if-nez p0, :cond_6

    return v1

    :cond_6
    return v2

    .line 289
    :cond_7
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;

    check-cast p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewutils/i;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;)Z

    move-result p0

    return p0

    .line 290
    :cond_8
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$p;

    if-eqz v0, :cond_b

    .line 291
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/f;->b(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    move p0, v2

    goto :goto_7

    :cond_a
    :goto_6
    move p0, v1

    .line 292
    :goto_7
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->w()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    if-nez p0, :cond_11

    goto/16 :goto_a

    .line 293
    :cond_b
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    if-eqz v0, :cond_e

    .line 294
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/f;->c(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_8

    :cond_c
    move p0, v2

    goto :goto_9

    :cond_d
    :goto_8
    move p0, v1

    .line 295
    :goto_9
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->w()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    if-nez p0, :cond_11

    goto :goto_a

    .line 296
    :cond_e
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;

    if-eqz v0, :cond_f

    .line 297
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/f;->b(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    .line 298
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->w()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    if-eqz p0, :cond_11

    goto :goto_a

    .line 299
    :cond_f
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    if-eqz v0, :cond_12

    .line 300
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/f;->c(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    .line 301
    sget-object v0, Llqh;->a:Llqh;

    .line 302
    :cond_10
    move-object v3, p1

    check-cast v3, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    invoke-static {p0, v3}, Lcom/sumsub/sns/core/presentation/form/viewutils/g;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object p0

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;)Lcom/sumsub/sns/internal/features/data/model/common/p;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/util/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_a

    :cond_11
    return v2

    :cond_12
    :goto_a
    return v1
.end method

.method public static final b(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$t;

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$p;

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1a

    return-object p0

    :cond_2
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    if-eqz v0, :cond_4

    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;

    goto :goto_2

    :cond_3
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_1a

    invoke-static {p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/i;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    if-eqz v0, :cond_6

    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;

    goto :goto_3

    :cond_5
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;->getSelectedItem()Lcom/sumsub/sns/internal/features/data/model/common/g$e$a$a;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a$a;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;

    if-eqz v0, :cond_9

    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;

    if-eqz p1, :cond_7

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;

    goto :goto_4

    :cond_7
    move-object p0, v2

    :goto_4
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;

    if-eqz v0, :cond_b

    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;

    if-eqz p1, :cond_a

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;

    goto :goto_5

    :cond_a
    move-object p0, v2

    :goto_5
    if-eqz p0, :cond_1a

    invoke-static {p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/e;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;

    if-eqz v0, :cond_d

    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;

    if-eqz p1, :cond_c

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;

    goto :goto_6

    :cond_c
    move-object p0, v2

    :goto_6
    if-eqz p0, :cond_1a

    invoke-static {p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/d;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    if-eqz v0, :cond_f

    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;

    if-eqz p1, :cond_e

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;

    goto :goto_7

    :cond_e
    move-object p0, v2

    :goto_7
    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;->getSelectedCountry()Lcom/sumsub/sns/internal/features/presentation/country/a;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/country/a;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;

    if-eqz v0, :cond_11

    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    if-eqz p1, :cond_10

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    goto :goto_8

    :cond_10
    move-object p0, v2

    :goto_8
    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;->getFiles()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$Attachment;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$Attachment;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    if-eqz p0, :cond_12

    move p0, v1

    goto :goto_9

    :cond_12
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    :goto_9
    if-eqz p0, :cond_13

    move p0, v1

    goto :goto_a

    :cond_13
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    :goto_a
    if-eqz p0, :cond_14

    move p0, v1

    goto :goto_b

    :cond_14
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    :goto_b
    if-eqz p0, :cond_15

    move p0, v1

    goto :goto_c

    :cond_15
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    :goto_c
    if-eqz p0, :cond_16

    move p0, v1

    goto :goto_d

    :cond_16
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    :goto_d
    if-eqz p0, :cond_17

    move p0, v1

    goto :goto_e

    :cond_17
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$r;

    :goto_e
    if-eqz p0, :cond_18

    move p0, v1

    goto :goto_f

    :cond_18
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$u;

    :goto_f
    if-eqz p0, :cond_19

    goto :goto_10

    :cond_19
    instance-of v1, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;

    :goto_10
    if-eqz v1, :cond_1b

    :cond_1a
    return-object v2

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method

.method public static final c(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;->getSelectedItems()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;->getFiles()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$Attachment;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$Attachment;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_15

    return-object p1

    :cond_3
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMultipleCountrySelectionFieldView;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMultipleCountrySelectionFieldView;->getSelectedCountries()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/country/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/country/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;

    const/4 v0, 0x1

    if-eqz p0, :cond_6

    move p0, v0

    goto :goto_3

    :cond_6
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    :goto_3
    if-eqz p0, :cond_7

    move p0, v0

    goto :goto_4

    :cond_7
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;

    :goto_4
    if-eqz p0, :cond_8

    move p0, v0

    goto :goto_5

    :cond_8
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;

    :goto_5
    if-eqz p0, :cond_9

    move p0, v0

    goto :goto_6

    :cond_9
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;

    :goto_6
    if-eqz p0, :cond_a

    move p0, v0

    goto :goto_7

    :cond_a
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    :goto_7
    if-eqz p0, :cond_b

    move p0, v0

    goto :goto_8

    :cond_b
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$p;

    :goto_8
    if-eqz p0, :cond_c

    move p0, v0

    goto :goto_9

    :cond_c
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    :goto_9
    if-eqz p0, :cond_d

    move p0, v0

    goto :goto_a

    :cond_d
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    :goto_a
    if-eqz p0, :cond_e

    move p0, v0

    goto :goto_b

    :cond_e
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$t;

    :goto_b
    if-eqz p0, :cond_f

    move p0, v0

    goto :goto_c

    :cond_f
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    :goto_c
    if-eqz p0, :cond_10

    move p0, v0

    goto :goto_d

    :cond_10
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    :goto_d
    if-eqz p0, :cond_11

    move p0, v0

    goto :goto_e

    :cond_11
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    :goto_e
    if-eqz p0, :cond_12

    move p0, v0

    goto :goto_f

    :cond_12
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$r;

    :goto_f
    if-eqz p0, :cond_13

    move p0, v0

    goto :goto_10

    :cond_13
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;

    :goto_10
    if-eqz p0, :cond_14

    goto :goto_11

    :cond_14
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$u;

    :goto_11
    if-eqz v0, :cond_16

    :cond_15
    return-object v2

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method
