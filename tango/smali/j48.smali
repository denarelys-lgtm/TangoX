.class public final enum Lj48;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lj48;

.field public static final enum e:Lj48;

.field public static final enum f:Lj48;

.field public static final synthetic g:[Lj48;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lj48;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "H265_MAIN"

    const/4 v2, 0x0

    const-string v3, "video/hevc"

    invoke-direct/range {v0 .. v5}, Lj48;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lj48;->d:Lj48;

    new-instance v1, Lj48;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v2, 0x10000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "H264_HIGH"

    const/4 v3, 0x1

    const-string v4, "video/avc"

    invoke-direct/range {v1 .. v6}, Lj48;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, Lj48;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v7, "H264_MAIN"

    const/4 v8, 0x2

    const-string v9, "video/avc"

    move-object v11, v6

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lj48;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v7, Lj48;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, 0x8000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v8, "H264_BASELINE"

    const/4 v9, 0x3

    const-string v10, "video/avc"

    invoke-direct/range {v7 .. v12}, Lj48;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v7, Lj48;->e:Lj48;

    new-instance v8, Lj48;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "H264_BASELINE_FALLBACK"

    const/4 v10, 0x4

    const-string v11, "video/avc"

    invoke-direct/range {v8 .. v13}, Lj48;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v8, Lj48;->f:Lj48;

    filled-new-array {v0, v1, v6, v7, v8}, [Lj48;

    move-result-object v0

    sput-object v0, Lj48;->g:[Lj48;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj48;->a:Ljava/lang/String;

    iput-object p4, p0, Lj48;->b:Ljava/lang/Integer;

    iput-object p5, p0, Lj48;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj48;
    .locals 1

    const-class v0, Lj48;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj48;

    return-object p0
.end method

.method public static values()[Lj48;
    .locals 1

    sget-object v0, Lj48;->g:[Lj48;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj48;

    return-object v0
.end method
