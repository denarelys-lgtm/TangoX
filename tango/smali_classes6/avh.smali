.class public final enum Lavh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Lavh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lavh;

    const/4 v1, 0x0

    const v2, 0x7f0b01aa

    const-string v3, "BAD_VIDEO_CONNECTION"

    invoke-direct {v0, v3, v1, v2}, Lavh;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lavh;

    const/4 v2, 0x1

    const v3, 0x7f0b1186

    const-string v4, "SOUND_ISSUE"

    invoke-direct {v1, v4, v2, v3}, Lavh;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lavh;

    const/4 v3, 0x2

    const v4, 0x7f0b00dc

    const-string v5, "ALL_GOOD"

    invoke-direct {v2, v5, v3, v4}, Lavh;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lavh;

    const/4 v4, 0x3

    const v5, 0x7f0b0f43

    const-string v6, "REPORT_OTHER"

    invoke-direct {v3, v6, v4, v5}, Lavh;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lavh;

    move-result-object v0

    sput-object v0, Lavh;->b:[Lavh;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lavh;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lavh;
    .locals 1

    const-class v0, Lavh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lavh;

    return-object p0
.end method

.method public static values()[Lavh;
    .locals 1

    sget-object v0, Lavh;->b:[Lavh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavh;

    return-object v0
.end method
