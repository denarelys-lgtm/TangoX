.class public final enum Lnge0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnge0;

.field public static final enum c:Lnge0;

.field public static final enum d:Lnge0;

.field public static final enum e:Lnge0;

.field public static final enum f:Lnge0;

.field public static final enum g:Lnge0;

.field public static final synthetic h:[Lnge0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lnge0;

    const/4 v1, 0x0

    const-string v2, "failed_koin_not_initialized"

    const-string v3, "FAILED_KOIN_NOT_INITIALISED"

    invoke-direct {v0, v3, v1, v2}, Lnge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnge0;->b:Lnge0;

    new-instance v1, Lnge0;

    const/4 v2, 0x1

    const-string v3, "failed_license_error"

    const-string v4, "FAILED_LICENSE_ERROR"

    invoke-direct {v1, v4, v2, v3}, Lnge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnge0;->c:Lnge0;

    new-instance v2, Lnge0;

    const/4 v3, 0x2

    const-string v4, "failed_export_error"

    const-string v5, "FAILED_EXPORT_ERROR"

    invoke-direct {v2, v5, v3, v4}, Lnge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnge0;->d:Lnge0;

    new-instance v3, Lnge0;

    const/4 v4, 0x3

    const-string v5, "failed_smth_went_wrong"

    const-string v6, "FAILED_SMTH_WENT_WRONG"

    invoke-direct {v3, v6, v4, v5}, Lnge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnge0;->e:Lnge0;

    new-instance v4, Lnge0;

    const/4 v5, 0x4

    const-string v6, "failed_empty_videos_list"

    const-string v7, "FAILED_EMPTY_VIDEOS_LIST"

    invoke-direct {v4, v7, v5, v6}, Lnge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnge0;->f:Lnge0;

    new-instance v5, Lnge0;

    const/4 v6, 0x5

    const-string v7, "failed_slideshow_creation"

    const-string v8, "FAILED_SLIDESHOW_CREATION"

    invoke-direct {v5, v8, v6, v7}, Lnge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnge0;->g:Lnge0;

    filled-new-array/range {v0 .. v5}, [Lnge0;

    move-result-object v0

    sput-object v0, Lnge0;->h:[Lnge0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnge0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnge0;
    .locals 1

    const-class v0, Lnge0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnge0;

    return-object p0
.end method

.method public static values()[Lnge0;
    .locals 1

    sget-object v0, Lnge0;->h:[Lnge0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnge0;

    return-object v0
.end method
