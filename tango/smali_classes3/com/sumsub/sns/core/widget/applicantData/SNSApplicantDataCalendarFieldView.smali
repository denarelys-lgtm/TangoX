.class public final Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;
.super Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\r\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u0004\u0018\u00010\u000c*\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0016\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R.\u0010\u0019\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000c8F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\"\u001a\u0004\u0018\u00010\u001f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R$\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000b8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R(\u0010,\u001a\u0004\u0018\u00010\'2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\'8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;",
        "Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "",
        "Ljava/util/Date;",
        "parseAsPrintFormat",
        "(Ljava/lang/String;)Ljava/util/Date;",
        "Lqo5;",
        "constraints",
        "",
        "setConstraints",
        "(Lqo5;)V",
        "Ljava/text/DateFormat;",
        "kotlin.jvm.PlatformType",
        "printDateFormat",
        "Ljava/text/DateFormat;",
        "value",
        "selectedDate",
        "Ljava/util/Date;",
        "getSelectedDate",
        "()Ljava/util/Date;",
        "setSelectedDate",
        "(Ljava/util/Date;)V",
        "Lcom/sumsub/sns/core/widget/SNSDateInputLayout;",
        "getDateInput",
        "()Lcom/sumsub/sns/core/widget/SNSDateInputLayout;",
        "dateInput",
        "getValue",
        "()Ljava/lang/String;",
        "setValue",
        "(Ljava/lang/String;)V",
        "",
        "getError",
        "()Ljava/lang/CharSequence;",
        "setError",
        "(Ljava/lang/CharSequence;)V",
        "error",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final printDateFormat:Ljava/text/DateFormat;

.field private selectedDate:Ljava/util/Date;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->printDateFormat:Ljava/text/DateFormat;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->getDateInput()Lcom/sumsub/sns/core/widget/SNSDateInputLayout;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/core/widget/SNSDateInputLayout;->setDateFormatter(Ljava/text/DateFormat;)V

    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->getDateInput()Lcom/sumsub/sns/core/widget/SNSDateInputLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView$special$$inlined$addTextChangedListener$default$1;

    invoke-direct {p2, p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView$special$$inlined$addTextChangedListener$default$1;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;->onInitializationFinished()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 49
    sget p3, Lcom/sumsub/sns/R$attr;->sns_applicantDataFieldViewStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 50
    sget p4, Lcom/sumsub/sns/R$style;->Widget_SNSApplicantDataFieldView_Date:I

    .line 51
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final getDateInput()Lcom/sumsub/sns/core/widget/SNSDateInputLayout;
    .locals 1

    sget v0, Lcom/sumsub/sns/R$id;->sns_data_date:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSDateInputLayout;

    return-object p0
.end method

.method private final parseAsPrintFormat(Ljava/lang/String;)Ljava/util/Date;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->printDateFormat:Ljava/text/DateFormat;

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getError()Ljava/lang/CharSequence;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->getDateInput()Lcom/sumsub/sns/core/widget/SNSDateInputLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedDate()Ljava/util/Date;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->getDateInput()Lcom/sumsub/sns/core/widget/SNSDateInputLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->parseAsPrintFormat(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->getSelectedDate()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->printDateFormat:Ljava/text/DateFormat;

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final setConstraints(Lqo5;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->getDateInput()Lcom/sumsub/sns/core/widget/SNSDateInputLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSDateInputLayout;->setConstraints(Lqo5;)V

    :cond_0
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->getDateInput()Lcom/sumsub/sns/core/widget/SNSDateInputLayout;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSelectedDate(Ljava/util/Date;)V
    .locals 2

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->getDateInput()Lcom/sumsub/sns/core/widget/SNSDateInputLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->printDateFormat:Ljava/text/DateFormat;

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iput-object p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->selectedDate:Ljava/util/Date;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->parseAsPrintFormat(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;->setSelectedDate(Ljava/util/Date;)V

    return-void
.end method
