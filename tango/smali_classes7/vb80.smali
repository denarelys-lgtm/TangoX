.class public final enum Lvb80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvb80;

.field public static final enum b:Lvb80;

.field public static final enum c:Lvb80;

.field public static final synthetic d:[Lvb80;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvb80;

    const-string v1, "DEF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvb80;->a:Lvb80;

    new-instance v1, Lvb80;

    const-string v2, "WATCHERS_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvb80;->b:Lvb80;

    new-instance v2, Lvb80;

    const-string v3, "LEGACY_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvb80;->c:Lvb80;

    filled-new-array {v0, v1, v2}, [Lvb80;

    move-result-object v0

    sput-object v0, Lvb80;->d:[Lvb80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvb80;
    .locals 1

    const-class v0, Lvb80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvb80;

    return-object p0
.end method

.method public static values()[Lvb80;
    .locals 1

    sget-object v0, Lvb80;->d:[Lvb80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvb80;

    return-object v0
.end method
