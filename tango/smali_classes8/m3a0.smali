.class public final enum Lm3a0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Ledx;

.field public static final enum b:Lm3a0;

.field public static final enum c:Lm3a0;

.field public static final enum d:Lm3a0;

.field public static final enum e:Lm3a0;

.field public static final synthetic f:[Lm3a0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm3a0;

    sget-object v1, Lb1a0;->b:Lcbx;

    const-string v1, "GOOGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm3a0;->b:Lm3a0;

    new-instance v1, Lm3a0;

    const-string v2, "APPLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm3a0;->c:Lm3a0;

    new-instance v2, Lm3a0;

    const-string v3, "WEB"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm3a0;->d:Lm3a0;

    new-instance v3, Lm3a0;

    const-string v4, "CREDITS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm3a0;->e:Lm3a0;

    new-instance v4, Lm3a0;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lm3a0;

    move-result-object v0

    sput-object v0, Lm3a0;->f:[Lm3a0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ledx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm3a0;->a:Ledx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm3a0;
    .locals 1

    const-class v0, Lm3a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm3a0;

    return-object p0
.end method

.method public static values()[Lm3a0;
    .locals 1

    sget-object v0, Lm3a0;->f:[Lm3a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm3a0;

    return-object v0
.end method
