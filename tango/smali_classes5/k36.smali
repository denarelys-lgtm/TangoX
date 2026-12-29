.class public final enum Lk36;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk36;

.field public static final enum b:Lk36;

.field public static final enum c:Lk36;

.field public static final synthetic d:[Lk36;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk36;

    const-string v1, "CREATOR_EXITED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk36;->a:Lk36;

    new-instance v1, Lk36;

    const-string v2, "GIFTER_SKIPPED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk36;->b:Lk36;

    new-instance v2, Lk36;

    const-string v3, "EXPIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk36;->c:Lk36;

    new-instance v3, Lk36;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lk36;

    move-result-object v0

    sput-object v0, Lk36;->d:[Lk36;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk36;
    .locals 1

    const-class v0, Lk36;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk36;

    return-object p0
.end method

.method public static values()[Lk36;
    .locals 1

    sget-object v0, Lk36;->d:[Lk36;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk36;

    return-object v0
.end method
