.class public final enum Lg040;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg040;

.field public static final enum b:Lg040;

.field public static final enum c:Lg040;

.field public static final enum d:Lg040;

.field public static final enum e:Lg040;

.field public static final synthetic f:[Lg040;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lg040;

    const-string v1, "GOOGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg040;->a:Lg040;

    new-instance v1, Lg040;

    const-string v2, "TWITTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg040;->b:Lg040;

    new-instance v2, Lg040;

    const-string v3, "TELEGRAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg040;->c:Lg040;

    new-instance v3, Lg040;

    const-string v4, "EMAIL_V2"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg040;->d:Lg040;

    new-instance v4, Lg040;

    const-string v5, "PHONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lg040;->e:Lg040;

    filled-new-array {v0, v1, v2, v3, v4}, [Lg040;

    move-result-object v0

    sput-object v0, Lg040;->f:[Lg040;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg040;
    .locals 1

    const-class v0, Lg040;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg040;

    return-object p0
.end method

.method public static values()[Lg040;
    .locals 1

    sget-object v0, Lg040;->f:[Lg040;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg040;

    return-object v0
.end method
