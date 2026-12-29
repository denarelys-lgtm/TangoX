.class public final enum Lv81;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lv81;

.field public static final enum c:Lv81;

.field public static final enum d:Lv81;

.field public static final synthetic e:[Lv81;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv81;

    sget-object v1, Lw6j;->b:Lw6j;

    const-wide/16 v1, 0x1

    const-string v3, "VIDEO"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lv81;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lv81;->b:Lv81;

    new-instance v1, Lv81;

    const/4 v2, 0x1

    const-wide/16 v3, 0x3

    const-string v5, "PHOTO"

    invoke-direct {v1, v5, v2, v3, v4}, Lv81;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lv81;->c:Lv81;

    new-instance v2, Lv81;

    const/4 v3, 0x2

    const-wide/16 v4, 0x5a

    const-string v6, "CONTENT_PACK"

    invoke-direct {v2, v6, v3, v4, v5}, Lv81;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lv81;->d:Lv81;

    filled-new-array {v0, v1, v2}, [Lv81;

    move-result-object v0

    sput-object v0, Lv81;->e:[Lv81;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lv81;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv81;
    .locals 1

    const-class v0, Lv81;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv81;

    return-object p0
.end method

.method public static values()[Lv81;
    .locals 1

    sget-object v0, Lv81;->e:[Lv81;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv81;

    return-object v0
.end method
