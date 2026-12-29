.class public final Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;,
        Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$DocSetType;,
        Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008!\u0008\u0087\u0008\u0018\u0000 <2\u00020\u0001:\u0003\t=>B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J \u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010\t\u001a\u00020\u00082\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\t\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010!\u001a\u0004\u0008\"\u0010\u000eR\u0011\u0010%\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0011\u0010\'\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010$R\u0011\u0010)\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010$R\u0011\u0010+\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010$R\u0011\u0010-\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010$R\u0011\u0010/\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010$R\u0011\u00101\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010$R\u0011\u00103\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00082\u0010$R\u0011\u00105\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00084\u0010$R\u0011\u00107\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00086\u0010$R\u0011\u00109\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00088\u0010$R\u0011\u0010;\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010\u000e\u00a8\u0006?"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
        "Landroid/os/Parcelable;",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "strings",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/CharSequence;",
        "scene",
        "(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/String;)Ljava/lang/CharSequence;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "",
        "map",
        "(Ljava/util/Map;)Ljava/lang/CharSequence;",
        "Ljava/lang/String;",
        "c",
        "f",
        "()Z",
        "isESign",
        "e",
        "isEKyc",
        "h",
        "isIdentity",
        "l",
        "isSelfie",
        "i",
        "isPOA",
        "d",
        "isApplicantData",
        "j",
        "isPhoneVerification",
        "g",
        "isEmailVerification",
        "k",
        "isQuestionnaireVerification",
        "n",
        "isVideoIdent",
        "m",
        "isSupported",
        "b",
        "iconName",
        "Companion",
        "DocSetType",
        "IdentityDocItemType",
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

.annotation runtime Lxj60;
    with = Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a$a;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$b;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$b;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/CharSequence;
    .locals 0

    if-nez p1, :cond_0

    .line 125
    const-string p0, ""

    return-object p0

    .line 126
    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->d()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a(Ljava/util/Map;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    if-nez p1, :cond_0

    .line 127
    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, "defaults"

    const-string v1, "sns_step_%s_prompt"

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    .line 128
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 129
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    .line 130
    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x2

    .line 131
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v3, "sns_step_%s_%s_prompt"

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 132
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 133
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 134
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 135
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 136
    :cond_1
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 137
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 138
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 139
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 140
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 141
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 142
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 143
    :goto_0
    filled-new-array {p2, v3, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/util/Map;)Ljava/lang/CharSequence;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "sns_step_%s_title"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IDENTITY"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "SELFIE"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "APPLICANT_DATA"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "DocType/"

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "APPLICANT_DATA"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "E_KYC"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "E_SIGN"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "EMAIL_VERIFICATION"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "IDENTITY"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "PROOF_OF_RESIDENCE"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "PHONE_VERIFICATION"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "QUESTIONNAIRE"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "SELFIE"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "VIDEO_IDENT"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    const-string v0, "DocumentType(value="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
