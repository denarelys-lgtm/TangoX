.class public final enum Lmr2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmr2;

.field public static final enum c:Lmr2;

.field public static final enum d:Lmr2;

.field public static final enum e:Lmr2;

.field public static final enum f:Lmr2;

.field public static final synthetic g:[Lmr2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmr2;

    const-string v1, "ACCEPT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmr2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmr2;->b:Lmr2;

    new-instance v1, Lmr2;

    const-string v2, "REJECT_BY_CLICK"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lmr2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmr2;->c:Lmr2;

    new-instance v2, Lmr2;

    const-string v3, "REJECT_BY_SWIPE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lmr2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmr2;->d:Lmr2;

    new-instance v3, Lmr2;

    const-string v4, "REJECT_BY_TIMEOUT"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lmr2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmr2;->e:Lmr2;

    new-instance v4, Lmr2;

    const-string v5, "REJECT_BY_SNOOZE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lmr2;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmr2;->f:Lmr2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmr2;

    move-result-object v0

    sput-object v0, Lmr2;->g:[Lmr2;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmr2;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmr2;
    .locals 1

    const-class v0, Lmr2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmr2;

    return-object p0
.end method

.method public static values()[Lmr2;
    .locals 1

    sget-object v0, Lmr2;->g:[Lmr2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmr2;

    return-object v0
.end method
