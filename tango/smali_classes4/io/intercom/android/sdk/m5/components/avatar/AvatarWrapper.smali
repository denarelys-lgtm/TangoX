.class public final Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0081\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c7\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0008H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u0005\u0010\u000eR\u0017\u0010\u001c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0012R\u0017\u0010\u001f\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001d\u001a\u0004\u0008 \u0010\u0012\u00a8\u0006\""
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
        "",
        "Lio/intercom/android/sdk/models/Avatar;",
        "avatar",
        "",
        "isBot",
        "<init>",
        "(Lio/intercom/android/sdk/models/Avatar;Z)V",
        "",
        "getImageUrl",
        "(Llr8;I)Ljava/lang/String;",
        "component1",
        "()Lio/intercom/android/sdk/models/Avatar;",
        "component2",
        "()Z",
        "copy",
        "(Lio/intercom/android/sdk/models/Avatar;Z)Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lio/intercom/android/sdk/models/Avatar;",
        "getAvatar",
        "Z",
        "initials",
        "Ljava/lang/String;",
        "getInitials",
        "label",
        "getLabel",
        "Companion",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;

.field private static final NULL:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;


# instance fields
.field private final avatar:Lio/intercom/android/sdk/models/Avatar;

.field private final initials:Ljava/lang/String;

.field private final isBot:Z

.field private final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->Companion:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->$stable:I

    new-instance v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    sget-object v2, Lio/intercom/android/sdk/models/Avatar;->NULL:Lio/intercom/android/sdk/models/Avatar;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v4, v1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->NULL:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/models/Avatar;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->avatar:Lio/intercom/android/sdk/models/Avatar;

    iput-boolean p2, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->isBot:Z

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Avatar;->getInitials()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->initials:Ljava/lang/String;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Avatar;->getLabel()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->label:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;Z)V

    return-void
.end method

.method public static final synthetic access$getNULL$cp()Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->NULL:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    return-object v0
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lio/intercom/android/sdk/models/Avatar;ZILjava/lang/Object;)Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->avatar:Lio/intercom/android/sdk/models/Avatar;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->isBot:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->copy(Lio/intercom/android/sdk/models/Avatar;Z)Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/intercom/android/sdk/models/Avatar;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->avatar:Lio/intercom/android/sdk/models/Avatar;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->isBot:Z

    return p0
.end method

.method public final copy(Lio/intercom/android/sdk/models/Avatar;Z)Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->avatar:Lio/intercom/android/sdk/models/Avatar;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->avatar:Lio/intercom/android/sdk/models/Avatar;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->isBot:Z

    iget-boolean p1, p1, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->isBot:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAvatar()Lio/intercom/android/sdk/models/Avatar;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->avatar:Lio/intercom/android/sdk/models/Avatar;

    return-object p0
.end method

.method public final getImageUrl(Llr8;I)Ljava/lang/String;
    .locals 2

    check-cast p1, Lill;

    const p2, 0x5de75bb8

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    sget-object p2, Lio/intercom/android/sdk/utilities/ThemeUtils;->INSTANCE:Lio/intercom/android/sdk/utilities/ThemeUtils;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->avatar:Lio/intercom/android/sdk/models/Avatar;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Avatar;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->avatar:Lio/intercom/android/sdk/models/Avatar;

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Avatar;->getImageDarkUrl()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x180

    invoke-virtual {p2, v0, p0, p1, v1}, Lio/intercom/android/sdk/utilities/ThemeUtils;->selectUrlForThemeCompose$intercom_sdk_base_release(Ljava/lang/String;Ljava/lang/String;Llr8;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lill;->q(Z)V

    return-object p0
.end method

.method public final getInitials()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->initials:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->label:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->avatar:Lio/intercom/android/sdk/models/Avatar;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->isBot:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isBot()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->isBot:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvatarWrapper(avatar="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->avatar:Lio/intercom/android/sdk/models/Avatar;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->isBot:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lufa0;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
