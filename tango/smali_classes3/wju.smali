.class public final enum Lwju;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwju;

.field public static final enum c:Lwju;

.field public static final synthetic d:[Lwju;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwju;

    const-string v1, "FIXED_CHUNK_SIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwju;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwju;->b:Lwju;

    new-instance v1, Lwju;

    const-string v2, "SINGLE_CHUNK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwju;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwju;->c:Lwju;

    filled-new-array {v0, v1}, [Lwju;

    move-result-object v0

    sput-object v0, Lwju;->d:[Lwju;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwju;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwju;
    .locals 1

    const-class v0, Lwju;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwju;

    return-object p0
.end method

.method public static values()[Lwju;
    .locals 1

    sget-object v0, Lwju;->d:[Lwju;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwju;

    return-object v0
.end method
