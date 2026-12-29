.class public final enum Ltx70;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltx70;

.field public static final enum c:Ltx70;

.field public static final enum d:Ltx70;

.field public static final enum e:Ltx70;

.field public static final enum f:Ltx70;

.field public static final enum g:Ltx70;

.field public static final synthetic h:[Ltx70;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltx70;

    const/4 v1, 0x0

    const-string v2, "points"

    const-string v3, "POINTS"

    invoke-direct {v0, v3, v1, v2}, Ltx70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltx70;->b:Ltx70;

    new-instance v1, Ltx70;

    const/4 v2, 0x1

    const-string v3, "earnedPoints"

    const-string v4, "EARNED_POINTS"

    invoke-direct {v1, v4, v2, v3}, Ltx70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltx70;->c:Ltx70;

    new-instance v2, Ltx70;

    const/4 v3, 0x2

    const-string v4, "redeemPoints"

    const-string v5, "REDEEM_POINTS"

    invoke-direct {v2, v5, v3, v4}, Ltx70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltx70;->d:Ltx70;

    new-instance v3, Ltx70;

    const/4 v4, 0x3

    const-string v5, "firstName"

    const-string v6, "FIRST_NAME"

    invoke-direct {v3, v6, v4, v5}, Ltx70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ltx70;->e:Ltx70;

    new-instance v4, Ltx70;

    const/4 v5, 0x4

    const-string v6, "lastName"

    const-string v7, "LAST_NAME"

    invoke-direct {v4, v7, v5, v6}, Ltx70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Ltx70;

    const/4 v6, 0x5

    const-string v7, "streamedSeconds"

    const-string v8, "STREAMED_SECONDS"

    invoke-direct {v5, v8, v6, v7}, Ltx70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ltx70;->f:Ltx70;

    new-instance v6, Ltx70;

    const/4 v7, 0x6

    const-string v8, "streamedDays"

    const-string v9, "STREAMED_DAYS"

    invoke-direct {v6, v9, v7, v8}, Ltx70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ltx70;->g:Ltx70;

    filled-new-array/range {v0 .. v6}, [Ltx70;

    move-result-object v0

    sput-object v0, Ltx70;->h:[Ltx70;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltx70;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltx70;
    .locals 1

    const-class v0, Ltx70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltx70;

    return-object p0
.end method

.method public static values()[Ltx70;
    .locals 1

    sget-object v0, Ltx70;->h:[Ltx70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltx70;

    return-object v0
.end method
