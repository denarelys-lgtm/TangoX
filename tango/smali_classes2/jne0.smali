.class public final enum Ljne0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lrhc0;

.field public static final enum b:Ljne0;

.field public static final enum c:Ljne0;

.field public static final enum d:Ljne0;

.field public static final enum e:Ljne0;

.field public static final enum f:Ljne0;

.field public static final synthetic g:[Ljne0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljne0;

    const-string v1, "CAMERA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljne0;->b:Ljne0;

    new-instance v1, Ljne0;

    const-string v2, "GALLERY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljne0;->c:Ljne0;

    new-instance v2, Ljne0;

    const-string v3, "SLIDESHOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljne0;->d:Ljne0;

    new-instance v3, Ljne0;

    const-string v4, "CAMERA_SLIDESHOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljne0;->e:Ljne0;

    new-instance v4, Ljne0;

    const-string v5, "PIP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljne0;->f:Ljne0;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljne0;

    move-result-object v0

    sput-object v0, Ljne0;->g:[Ljne0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lrhc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljne0;->a:Lrhc0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljne0;
    .locals 1

    const-class v0, Ljne0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljne0;

    return-object p0
.end method

.method public static values()[Ljne0;
    .locals 1

    sget-object v0, Ljne0;->g:[Ljne0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljne0;

    return-object v0
.end method
