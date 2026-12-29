.class public final Lme/tango/permissions/notification/domain/model/Permission;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0001#B%\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\tJ\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\tJ.\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\tJ\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001e\u001a\u0004\u0008\u001f\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001e\u001a\u0004\u0008 \u0010\tR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008!\u0010\t\u00a8\u0006$"
    }
    d2 = {
        "Lme/tango/permissions/notification/domain/model/Permission;",
        "Landroid/os/Parcelable;",
        "",
        "icon",
        "title",
        "text",
        "<init>",
        "(III)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "(III)Lme/tango/permissions/notification/domain/model/Permission;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getIcon",
        "getTitle",
        "getText",
        "Companion",
        "fqz",
        "utils_permissions-notification_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AUDIO_PTT:Lme/tango/permissions/notification/domain/model/Permission;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lme/tango/permissions/notification/domain/model/Permission;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lfqz;

.field private static final MEDIA:Lme/tango/permissions/notification/domain/model/Permission;

.field public static final NOTIFICATION:Lme/tango/permissions/notification/domain/model/Permission;

.field private static final VIDEO_PTT:Lme/tango/permissions/notification/domain/model/Permission;


# instance fields
.field private final icon:I

.field private final text:I

.field private final title:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfqz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/permissions/notification/domain/model/Permission;->Companion:Lfqz;

    new-instance v0, Le1z;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Le1z;-><init>(I)V

    sput-object v0, Lme/tango/permissions/notification/domain/model/Permission;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lme/tango/permissions/notification/domain/model/Permission;

    const v1, 0x7f1413dd

    const v2, 0x7f1413dc

    const v3, 0x7f080814

    invoke-direct {v0, v3, v1, v2}, Lme/tango/permissions/notification/domain/model/Permission;-><init>(III)V

    sput-object v0, Lme/tango/permissions/notification/domain/model/Permission;->AUDIO_PTT:Lme/tango/permissions/notification/domain/model/Permission;

    new-instance v0, Lme/tango/permissions/notification/domain/model/Permission;

    const v1, 0x7f1413ec

    const v2, 0x7f1413eb

    const v3, 0x7f08066b

    invoke-direct {v0, v3, v1, v2}, Lme/tango/permissions/notification/domain/model/Permission;-><init>(III)V

    sput-object v0, Lme/tango/permissions/notification/domain/model/Permission;->VIDEO_PTT:Lme/tango/permissions/notification/domain/model/Permission;

    new-instance v0, Lme/tango/permissions/notification/domain/model/Permission;

    const v1, 0x7f1413e9

    const v2, 0x7f1413e8

    const v3, 0x7f080618

    invoke-direct {v0, v3, v1, v2}, Lme/tango/permissions/notification/domain/model/Permission;-><init>(III)V

    sput-object v0, Lme/tango/permissions/notification/domain/model/Permission;->NOTIFICATION:Lme/tango/permissions/notification/domain/model/Permission;

    new-instance v0, Lme/tango/permissions/notification/domain/model/Permission;

    const v1, 0x7f1413e6

    const v2, 0x7f1413e5

    const v3, 0x7f080722

    invoke-direct {v0, v3, v1, v2}, Lme/tango/permissions/notification/domain/model/Permission;-><init>(III)V

    sput-object v0, Lme/tango/permissions/notification/domain/model/Permission;->MEDIA:Lme/tango/permissions/notification/domain/model/Permission;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lme/tango/permissions/notification/domain/model/Permission;->icon:I

    iput p2, p0, Lme/tango/permissions/notification/domain/model/Permission;->title:I

    iput p3, p0, Lme/tango/permissions/notification/domain/model/Permission;->text:I

    return-void
.end method

.method public static final synthetic access$getAUDIO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;
    .locals 1

    sget-object v0, Lme/tango/permissions/notification/domain/model/Permission;->AUDIO_PTT:Lme/tango/permissions/notification/domain/model/Permission;

    return-object v0
.end method

.method public static final synthetic access$getMEDIA$cp()Lme/tango/permissions/notification/domain/model/Permission;
    .locals 1

    sget-object v0, Lme/tango/permissions/notification/domain/model/Permission;->MEDIA:Lme/tango/permissions/notification/domain/model/Permission;

    return-object v0
.end method

.method public static final synthetic access$getVIDEO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;
    .locals 1

    sget-object v0, Lme/tango/permissions/notification/domain/model/Permission;->VIDEO_PTT:Lme/tango/permissions/notification/domain/model/Permission;

    return-object v0
.end method

.method public static synthetic copy$default(Lme/tango/permissions/notification/domain/model/Permission;IIIILjava/lang/Object;)Lme/tango/permissions/notification/domain/model/Permission;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lme/tango/permissions/notification/domain/model/Permission;->icon:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lme/tango/permissions/notification/domain/model/Permission;->title:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lme/tango/permissions/notification/domain/model/Permission;->text:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lme/tango/permissions/notification/domain/model/Permission;->copy(III)Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lme/tango/permissions/notification/domain/model/Permission;->icon:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lme/tango/permissions/notification/domain/model/Permission;->title:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lme/tango/permissions/notification/domain/model/Permission;->text:I

    return p0
.end method

.method public final copy(III)Lme/tango/permissions/notification/domain/model/Permission;
    .locals 0

    new-instance p0, Lme/tango/permissions/notification/domain/model/Permission;

    invoke-direct {p0, p1, p2, p3}, Lme/tango/permissions/notification/domain/model/Permission;-><init>(III)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/permissions/notification/domain/model/Permission;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/permissions/notification/domain/model/Permission;

    iget v1, p0, Lme/tango/permissions/notification/domain/model/Permission;->icon:I

    iget v3, p1, Lme/tango/permissions/notification/domain/model/Permission;->icon:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lme/tango/permissions/notification/domain/model/Permission;->title:I

    iget v3, p1, Lme/tango/permissions/notification/domain/model/Permission;->title:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lme/tango/permissions/notification/domain/model/Permission;->text:I

    iget p1, p1, Lme/tango/permissions/notification/domain/model/Permission;->text:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIcon()I
    .locals 0

    iget p0, p0, Lme/tango/permissions/notification/domain/model/Permission;->icon:I

    return p0
.end method

.method public final getText()I
    .locals 0

    iget p0, p0, Lme/tango/permissions/notification/domain/model/Permission;->text:I

    return p0
.end method

.method public final getTitle()I
    .locals 0

    iget p0, p0, Lme/tango/permissions/notification/domain/model/Permission;->title:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lme/tango/permissions/notification/domain/model/Permission;->icon:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/permissions/notification/domain/model/Permission;->title:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lme/tango/permissions/notification/domain/model/Permission;->text:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lme/tango/permissions/notification/domain/model/Permission;->icon:I

    iget v1, p0, Lme/tango/permissions/notification/domain/model/Permission;->title:I

    iget p0, p0, Lme/tango/permissions/notification/domain/model/Permission;->text:I

    const-string v2, ", title="

    const-string v3, ", text="

    const-string v4, "Permission(icon="

    invoke-static {v4, v0, v2, v1, v3}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lme/tango/permissions/notification/domain/model/Permission;->icon:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lme/tango/permissions/notification/domain/model/Permission;->title:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lme/tango/permissions/notification/domain/model/Permission;->text:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
