.class public final enum Ljcy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Ljcy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljcy;

    const-string v1, "TapNavigationMode"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljcy;

    const-string v2, "TapViewingMode"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ljcy;

    const-string v3, "VerticalSwipe"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Ljcy;

    move-result-object v0

    sput-object v0, Ljcy;->a:[Ljcy;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljcy;
    .locals 1

    const-class v0, Ljcy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljcy;

    return-object p0
.end method

.method public static values()[Ljcy;
    .locals 1

    sget-object v0, Ljcy;->a:[Ljcy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcy;

    return-object v0
.end method
