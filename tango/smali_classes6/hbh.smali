.class public final enum Lhbh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lhbh;

.field public static final enum c:Lhbh;

.field public static final enum d:Lhbh;

.field public static final enum e:Lhbh;

.field public static final enum f:Lhbh;

.field public static final enum g:Lhbh;

.field public static final enum h:Lhbh;

.field public static final synthetic i:[Lhbh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lhbh;

    const/4 v1, 0x0

    const-string v2, "EditProfile.Action"

    const-string v3, "EDIT_PROFILE_ACTION"

    invoke-direct {v0, v3, v1, v2}, Lhbh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhbh;->b:Lhbh;

    new-instance v1, Lhbh;

    const/4 v2, 0x1

    const-string v3, "AddTikTok.Action"

    const-string v4, "ADD_TIKTOK_ACTION"

    invoke-direct {v1, v4, v2, v3}, Lhbh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhbh;->c:Lhbh;

    new-instance v2, Lhbh;

    const/4 v3, 0x2

    const-string v4, "DateBirthdaySelection.Action"

    const-string v5, "DATE_BIRTHDAY_SELECTION_ACTION"

    invoke-direct {v2, v5, v3, v4}, Lhbh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhbh;->d:Lhbh;

    new-instance v3, Lhbh;

    const/4 v4, 0x3

    const-string v5, "NameSelection.Action"

    const-string v6, "NAME_SELECTION_ACTION"

    invoke-direct {v3, v6, v4, v5}, Lhbh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lhbh;->e:Lhbh;

    new-instance v4, Lhbh;

    const/4 v5, 0x4

    const-string v6, "PhotoSelection.Action"

    const-string v7, "PHOTO_SELECTION_ACTION"

    invoke-direct {v4, v7, v5, v6}, Lhbh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lhbh;->f:Lhbh;

    new-instance v5, Lhbh;

    const/4 v6, 0x5

    const-string v7, "DescriptionSelection.Action"

    const-string v8, "DESCRIPTION_SELECTION_ACTION"

    invoke-direct {v5, v8, v6, v7}, Lhbh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lhbh;->g:Lhbh;

    new-instance v6, Lhbh;

    const/4 v7, 0x6

    const-string v8, "EditProfileLanguagesSelection.Action"

    const-string v9, "EDIT_PROFILE_LANGUAGES_ACTION"

    invoke-direct {v6, v9, v7, v8}, Lhbh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lhbh;->h:Lhbh;

    filled-new-array/range {v0 .. v6}, [Lhbh;

    move-result-object v0

    sput-object v0, Lhbh;->i:[Lhbh;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhbh;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhbh;
    .locals 1

    const-class v0, Lhbh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhbh;

    return-object p0
.end method

.method public static values()[Lhbh;
    .locals 1

    sget-object v0, Lhbh;->i:[Lhbh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhbh;

    return-object v0
.end method
