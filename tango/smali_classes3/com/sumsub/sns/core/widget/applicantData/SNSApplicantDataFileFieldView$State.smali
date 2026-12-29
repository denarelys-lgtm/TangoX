.class public final enum Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;",
        "",
        "(Ljava/lang/String;I)V",
        "DEFAULT",
        "LOADING",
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


# static fields
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

.field public static final enum DEFAULT:Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

.field public static final enum LOADING:Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;
    .locals 2

    sget-object v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;->DEFAULT:Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    sget-object v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;->LOADING:Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    filled-new-array {v0, v1}, [Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;->DEFAULT:Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;->LOADING:Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    invoke-static {}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;->$values()[Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;->$VALUES:[Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;->$ENTRIES:Lpzh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;
    .locals 1

    const-class v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;->$VALUES:[Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$State;

    return-object v0
.end method
