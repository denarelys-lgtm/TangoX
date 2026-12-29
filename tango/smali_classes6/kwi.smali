.class public final enum Lkwi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lkwi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkwi;

    const/4 v1, 0x0

    const-string v2, "family_join_ask"

    const-string v3, "STREAM_JOIN_FAMILY"

    invoke-direct {v0, v3, v1, v2}, Lkwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lkwi;

    const/4 v2, 0x1

    const-string v3, "family_change_ask"

    const-string v4, "STREAM_CHANGE_FAMILY"

    invoke-direct {v1, v4, v2, v3}, Lkwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lkwi;

    const/4 v3, 0x2

    const-string v4, "family_join_requests"

    const-string v5, "JOIN_REQUESTS"

    invoke-direct {v2, v5, v3, v4}, Lkwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lkwi;

    move-result-object v0

    sput-object v0, Lkwi;->a:[Lkwi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkwi;
    .locals 1

    const-class v0, Lkwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkwi;

    return-object p0
.end method

.method public static values()[Lkwi;
    .locals 1

    sget-object v0, Lkwi;->a:[Lkwi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkwi;

    return-object v0
.end method
