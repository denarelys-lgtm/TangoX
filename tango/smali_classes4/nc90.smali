.class public final enum Lnc90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnc90;

.field public static final enum b:Lnc90;

.field public static final enum c:Lnc90;

.field public static final synthetic d:[Lnc90;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnc90;

    const-string v1, "ALLOWED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc90;->a:Lnc90;

    new-instance v1, Lnc90;

    const-string v2, "NOT_ALLOWED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnc90;->b:Lnc90;

    new-instance v2, Lnc90;

    const-string v3, "NSFW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnc90;->c:Lnc90;

    filled-new-array {v0, v1, v2}, [Lnc90;

    move-result-object v0

    sput-object v0, Lnc90;->d:[Lnc90;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnc90;
    .locals 1

    const-class v0, Lnc90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnc90;

    return-object p0
.end method

.method public static values()[Lnc90;
    .locals 1

    sget-object v0, Lnc90;->d:[Lnc90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnc90;

    return-object v0
.end method
