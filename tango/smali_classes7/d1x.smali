.class public final enum Ld1x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ld1x;

.field public static final enum c:Ld1x;

.field public static final enum d:Ld1x;

.field public static final synthetic e:[Ld1x;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld1x;

    const/4 v1, 0x0

    const-string v2, "invite"

    const-string v3, "INVITE"

    invoke-direct {v0, v3, v1, v2}, Ld1x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld1x;->b:Ld1x;

    new-instance v1, Ld1x;

    const/4 v2, 0x1

    const-string v3, "negotiation"

    const-string v4, "NEGOTIATION"

    invoke-direct {v1, v4, v2, v3}, Ld1x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld1x;->c:Ld1x;

    new-instance v2, Ld1x;

    const/4 v3, 0x2

    const-string v4, "creator_busy"

    const-string v5, "CREATOR_BUSY"

    invoke-direct {v2, v5, v3, v4}, Ld1x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ld1x;

    const/4 v4, 0x3

    const-string v5, "user_declines"

    const-string v6, "USER_DECLINES"

    invoke-direct {v3, v6, v4, v5}, Ld1x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Ld1x;

    const/4 v5, 0x4

    const-string v6, "opt_out"

    const-string v7, "OPT_OUT"

    invoke-direct {v4, v7, v5, v6}, Ld1x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ld1x;->d:Ld1x;

    new-instance v5, Ld1x;

    const/4 v6, 0x5

    const-string v7, "unknown"

    const-string v8, "UNKNOWN"

    invoke-direct {v5, v8, v6, v7}, Ld1x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Ld1x;

    move-result-object v0

    sput-object v0, Ld1x;->e:[Ld1x;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ld1x;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld1x;
    .locals 1

    const-class v0, Ld1x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld1x;

    return-object p0
.end method

.method public static values()[Ld1x;
    .locals 1

    sget-object v0, Ld1x;->e:[Ld1x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld1x;

    return-object v0
.end method
