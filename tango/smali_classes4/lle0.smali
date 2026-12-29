.class public final enum Llle0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Llle0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llle0;

    const-string v1, "SDR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Llle0;

    const-string v2, "PQ"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Llle0;

    const-string v3, "HLG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Llle0;

    move-result-object v0

    sput-object v0, Llle0;->a:[Llle0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llle0;
    .locals 1

    const-class v0, Llle0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llle0;

    return-object p0
.end method

.method public static values()[Llle0;
    .locals 1

    sget-object v0, Llle0;->a:[Llle0;

    invoke-virtual {v0}, [Llle0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llle0;

    return-object v0
.end method
