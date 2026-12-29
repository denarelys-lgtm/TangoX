.class public final enum Loq5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Loq5;

.field public static final synthetic c:[Loq5;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Loq5;

    const-string v1, "STATUS_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Loq5;-><init>(Ljava/lang/String;II)V

    new-instance v1, Loq5;

    const-string v2, "STATUS_FAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Loq5;-><init>(Ljava/lang/String;II)V

    sput-object v1, Loq5;->b:Loq5;

    new-instance v2, Loq5;

    const-string v3, "STATUS_BLOCK_BY_CALLEE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Loq5;-><init>(Ljava/lang/String;II)V

    new-instance v3, Loq5;

    const-string v4, "STATUS_NO_MUTUAL_FOLLOWING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Loq5;-><init>(Ljava/lang/String;II)V

    new-instance v4, Loq5;

    const-string v5, "STATUS_DO_NOT_DISTURB"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Loq5;-><init>(Ljava/lang/String;II)V

    new-instance v5, Loq5;

    const-string v6, "STATUS_CALLEE_IN_LIVE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Loq5;-><init>(Ljava/lang/String;II)V

    new-instance v6, Loq5;

    const-string v7, "STATUS_CALLEE_NOT_SUPPORT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Loq5;-><init>(Ljava/lang/String;II)V

    new-instance v7, Loq5;

    const-string v8, "STATUS_CALLEE_BUSY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Loq5;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v7}, [Loq5;

    move-result-object v0

    sput-object v0, Loq5;->c:[Loq5;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Loq5;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loq5;
    .locals 1

    const-class v0, Loq5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loq5;

    return-object p0
.end method

.method public static values()[Loq5;
    .locals 1

    sget-object v0, Loq5;->c:[Loq5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loq5;

    return-object v0
.end method
