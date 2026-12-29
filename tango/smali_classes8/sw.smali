.class public final enum Lsw;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsw;

.field public static final enum b:Lsw;

.field public static final enum c:Lsw;

.field public static final enum d:Lsw;

.field public static final enum e:Lsw;

.field public static final synthetic f:[Lsw;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsw;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsw;->a:Lsw;

    new-instance v1, Lsw;

    const-string v2, "NOT_VERIFIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsw;->b:Lsw;

    new-instance v2, Lsw;

    const-string v3, "VERIFIED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsw;->c:Lsw;

    new-instance v3, Lsw;

    const-string v4, "VERIFYING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsw;->d:Lsw;

    new-instance v4, Lsw;

    const-string v5, "VERIFICATION_FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsw;->e:Lsw;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsw;

    move-result-object v0

    sput-object v0, Lsw;->f:[Lsw;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsw;
    .locals 1

    const-class v0, Lsw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsw;

    return-object p0
.end method

.method public static values()[Lsw;
    .locals 1

    sget-object v0, Lsw;->f:[Lsw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsw;

    return-object v0
.end method
