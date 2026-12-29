.class public final enum Lsk80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lsk80;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsk80;

    const/4 v1, 0x0

    const-string v2, "BC"

    const-string v3, "BROADCASTER"

    invoke-direct {v0, v3, v1, v2}, Lsk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lsk80;

    const/4 v2, 0x1

    const-string v3, "viewer"

    const-string v4, "VIEWER"

    invoke-direct {v1, v4, v2, v3}, Lsk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lsk80;

    move-result-object v0

    sput-object v0, Lsk80;->a:[Lsk80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsk80;
    .locals 1

    const-class v0, Lsk80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsk80;

    return-object p0
.end method

.method public static values()[Lsk80;
    .locals 1

    sget-object v0, Lsk80;->a:[Lsk80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsk80;

    return-object v0
.end method
