.class public final enum Lnf3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnf3;

.field public static final enum b:Lnf3;

.field public static final enum c:Lnf3;

.field public static final synthetic d:[Lnf3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnf3;

    const-string v1, "XS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnf3;->a:Lnf3;

    new-instance v1, Lnf3;

    const-string v2, "S"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnf3;->b:Lnf3;

    new-instance v2, Lnf3;

    const-string v3, "M"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnf3;->c:Lnf3;

    filled-new-array {v0, v1, v2}, [Lnf3;

    move-result-object v0

    sput-object v0, Lnf3;->d:[Lnf3;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnf3;
    .locals 1

    const-class v0, Lnf3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnf3;

    return-object p0
.end method

.method public static values()[Lnf3;
    .locals 1

    sget-object v0, Lnf3;->d:[Lnf3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnf3;

    return-object v0
.end method
