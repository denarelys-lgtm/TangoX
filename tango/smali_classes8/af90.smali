.class public final enum Laf90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Laf90;

.field public static final enum c:Laf90;

.field public static final enum d:Laf90;

.field public static final enum e:Laf90;

.field public static final synthetic f:[Laf90;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laf90;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laf90;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laf90;->b:Laf90;

    new-instance v1, Laf90;

    const-string v2, "HLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laf90;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laf90;->c:Laf90;

    new-instance v2, Laf90;

    const-string v3, "SRT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laf90;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laf90;->d:Laf90;

    new-instance v3, Laf90;

    const-string v4, "RTMP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Laf90;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laf90;->e:Laf90;

    new-instance v4, Laf90;

    const/4 v5, 0x4

    const/16 v6, 0x64

    const-string v7, "Auto"

    invoke-direct {v4, v7, v5, v6}, Laf90;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3, v4}, [Laf90;

    move-result-object v0

    sput-object v0, Laf90;->f:[Laf90;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Laf90;->g:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laf90;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laf90;
    .locals 1

    const-class v0, Laf90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laf90;

    return-object p0
.end method

.method public static values()[Laf90;
    .locals 1

    sget-object v0, Laf90;->f:[Laf90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laf90;

    return-object v0
.end method
