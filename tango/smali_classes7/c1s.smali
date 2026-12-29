.class public final enum Lc1s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc1s;

    const-string v1, "SwipeForMore"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lc1s;

    const-string v2, "UpdateStreamsByAcme"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lc1s;

    move-result-object v0

    sput-object v0, Lc1s;->a:[Lc1s;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc1s;
    .locals 1

    const-class v0, Lc1s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc1s;

    return-object p0
.end method

.method public static values()[Lc1s;
    .locals 1

    sget-object v0, Lc1s;->a:[Lc1s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc1s;

    return-object v0
.end method
