.class public final enum Lii50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lii50;

.field public static final enum b:Lii50;

.field public static final enum c:Lii50;

.field public static final synthetic d:[Lii50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lii50;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lii50;->a:Lii50;

    new-instance v1, Lii50;

    const-string v2, "GET_MONEY_GATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lii50;->b:Lii50;

    new-instance v2, Lii50;

    const-string v3, "ENTRY_POINT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lii50;->c:Lii50;

    filled-new-array {v0, v1, v2}, [Lii50;

    move-result-object v0

    sput-object v0, Lii50;->d:[Lii50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lii50;
    .locals 1

    const-class v0, Lii50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii50;

    return-object p0
.end method

.method public static values()[Lii50;
    .locals 1

    sget-object v0, Lii50;->d:[Lii50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii50;

    return-object v0
.end method
