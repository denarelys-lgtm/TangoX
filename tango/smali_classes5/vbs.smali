.class public final enum Lvbs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvbs;

.field public static final enum b:Lvbs;

.field public static final enum c:Lvbs;

.field public static final synthetic d:[Lvbs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvbs;

    const-string v1, "WELL_KNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvbs;->a:Lvbs;

    new-instance v1, Lvbs;

    const-string v2, "CUSTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvbs;->b:Lvbs;

    new-instance v2, Lvbs;

    const-string v3, "VALUE_NOT_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvbs;->c:Lvbs;

    filled-new-array {v0, v1, v2}, [Lvbs;

    move-result-object v0

    sput-object v0, Lvbs;->d:[Lvbs;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvbs;
    .locals 1

    const-class v0, Lvbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvbs;

    return-object p0
.end method

.method public static values()[Lvbs;
    .locals 1

    sget-object v0, Lvbs;->d:[Lvbs;

    invoke-virtual {v0}, [Lvbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvbs;

    return-object v0
.end method
