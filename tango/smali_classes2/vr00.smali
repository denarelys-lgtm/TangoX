.class public final enum Lvr00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvr00;

.field public static final synthetic b:[Lvr00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvr00;

    const-string v1, "SRGB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvr00;

    const-string v2, "DISPLAY_P3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvr00;->a:Lvr00;

    filled-new-array {v0, v1}, [Lvr00;

    move-result-object v0

    sput-object v0, Lvr00;->b:[Lvr00;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvr00;
    .locals 1

    const-class v0, Lvr00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvr00;

    return-object p0
.end method

.method public static values()[Lvr00;
    .locals 1

    sget-object v0, Lvr00;->b:[Lvr00;

    invoke-virtual {v0}, [Lvr00;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvr00;

    return-object v0
.end method
