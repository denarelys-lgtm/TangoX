.class public final enum Lj2j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lj2j;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lj2j;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "TEXT"

    invoke-direct {v0, v4, v1, v2, v3}, Lj2j;-><init>(Ljava/lang/String;IJ)V

    new-instance v1, Lj2j;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    const-string v5, "VIDEO"

    invoke-direct {v1, v5, v2, v3, v4}, Lj2j;-><init>(Ljava/lang/String;IJ)V

    new-instance v2, Lj2j;

    const/4 v3, 0x2

    const-wide/16 v4, 0x2

    const-string v6, "AUDIO"

    invoke-direct {v2, v6, v3, v4, v5}, Lj2j;-><init>(Ljava/lang/String;IJ)V

    new-instance v3, Lj2j;

    const/4 v4, 0x3

    const-wide/16 v5, 0x3

    const-string v7, "PHOTO"

    invoke-direct {v3, v7, v4, v5, v6}, Lj2j;-><init>(Ljava/lang/String;IJ)V

    new-instance v4, Lj2j;

    const/4 v5, 0x4

    const-wide/16 v6, 0x4

    const-string v8, "STICKER"

    invoke-direct {v4, v8, v5, v6, v7}, Lj2j;-><init>(Ljava/lang/String;IJ)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lj2j;

    move-result-object v0

    sput-object v0, Lj2j;->a:[Lj2j;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj2j;
    .locals 1

    const-class v0, Lj2j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj2j;

    return-object p0
.end method

.method public static values()[Lj2j;
    .locals 1

    sget-object v0, Lj2j;->a:[Lj2j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj2j;

    return-object v0
.end method
