.class public final enum Ld5e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lugc0;

.field public static final enum b:Ld5e0;

.field public static final enum c:Ld5e0;

.field public static final enum d:Ld5e0;

.field public static final synthetic e:[Ld5e0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld5e0;

    const-string v1, "TANGO_SMS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld5e0;->b:Ld5e0;

    new-instance v1, Ld5e0;

    const-string v2, "TWITTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld5e0;->c:Ld5e0;

    new-instance v2, Ld5e0;

    const-string v3, "FB_ACCOUNT_KIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld5e0;->d:Ld5e0;

    filled-new-array {v0, v1, v2}, [Ld5e0;

    move-result-object v0

    sput-object v0, Ld5e0;->e:[Ld5e0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lugc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld5e0;->a:Lugc0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld5e0;
    .locals 1

    const-class v0, Ld5e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld5e0;

    return-object p0
.end method

.method public static values()[Ld5e0;
    .locals 1

    sget-object v0, Ld5e0;->e:[Ld5e0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld5e0;

    return-object v0
.end method
