.class public final enum Lnw80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lnw80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnw80;

    const-string v1, "VIEWERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lnw80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lnw80;

    const-string v2, "LEADERBOARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lnw80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lnw80;

    move-result-object v0

    sput-object v0, Lnw80;->a:[Lnw80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnw80;
    .locals 1

    const-class v0, Lnw80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnw80;

    return-object p0
.end method

.method public static values()[Lnw80;
    .locals 1

    sget-object v0, Lnw80;->a:[Lnw80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnw80;

    return-object v0
.end method
