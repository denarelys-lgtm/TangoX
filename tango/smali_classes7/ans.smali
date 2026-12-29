.class public final Lans;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lans;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lans;

.field public static final d:Lans;

.field public static final e:Lans;

.field public static final f:Lans;

.field public static final g:Lans;

.field public static final h:Lans;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzzq;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lzzq;-><init>(I)V

    sput-object v0, Lans;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lans;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lans;->c:Lans;

    new-instance v0, Lans;

    const-string v1, "payment_flow_status_error_title"

    invoke-direct {v0, v1, v2}, Lans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lans;->d:Lans;

    new-instance v0, Lans;

    const-string v1, "payment_flow_try_again"

    const-string v2, "Try again"

    invoke-direct {v0, v1, v2}, Lans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lans;->e:Lans;

    new-instance v0, Lans;

    const-string v1, "no_connection_error_text"

    const-string v2, "No connection"

    invoke-direct {v0, v1, v2}, Lans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lans;->f:Lans;

    new-instance v0, Lans;

    const-string v1, "payment_flow_in_app_unavailable"

    const-string v2, "Please log in to Google Play account"

    invoke-direct {v0, v1, v2}, Lans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lans;->g:Lans;

    new-instance v0, Lans;

    const-string v1, "payment_flow_purchases_limit_error"

    const-string v2, "Oops! That offer isn\u2019t available anymore. Select a new one to continue."

    invoke-direct {v0, v1, v2}, Lans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lans;->h:Lans;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lans;->a:Ljava/lang/String;

    iput-object p2, p0, Lans;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lans;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lans;

    iget-object v1, p0, Lans;->a:Ljava/lang/String;

    iget-object v3, p1, Lans;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lans;->b:Ljava/lang/String;

    iget-object p1, p1, Lans;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lans;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lans;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", default="

    const-string v1, ")"

    const-string v2, "Localized(key="

    iget-object v3, p0, Lans;->a:Ljava/lang/String;

    iget-object p0, p0, Lans;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lans;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lans;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
