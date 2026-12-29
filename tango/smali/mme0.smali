.class public final enum Lmme0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lome0;


# static fields
.field public static final enum c:Lmme0;

.field public static final enum d:Lmme0;

.field public static final enum e:Lmme0;

.field public static final synthetic f:[Lmme0;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lmme0;

    const/16 v1, 0xf0

    const v2, 0xfa000

    const-string v3, "VGA240"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lmme0;-><init>(Ljava/lang/String;III)V

    new-instance v1, Lmme0;

    const/16 v2, 0x168

    const v3, 0x12c000

    const-string v4, "VGA360"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lmme0;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lmme0;->c:Lmme0;

    new-instance v2, Lmme0;

    const/16 v3, 0x1e0

    const v4, 0x1f4000

    const-string v5, "VGA480"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lmme0;-><init>(Ljava/lang/String;III)V

    new-instance v3, Lmme0;

    const/16 v4, 0x21c

    const v5, 0x258000

    const-string v6, "QHD540"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lmme0;-><init>(Ljava/lang/String;III)V

    new-instance v4, Lmme0;

    const/16 v5, 0x2d0

    const v6, 0x384000

    const-string v7, "HD"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lmme0;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lmme0;->d:Lmme0;

    new-instance v5, Lmme0;

    const/16 v6, 0x438

    const v7, 0x5aa000

    const-string v8, "FHD"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lmme0;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lmme0;->e:Lmme0;

    new-instance v6, Lmme0;

    const/16 v7, 0x5a0

    const/high16 v8, 0xa00000

    const-string v9, "QHD"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lmme0;-><init>(Ljava/lang/String;III)V

    new-instance v7, Lmme0;

    const/16 v8, 0x870

    const/high16 v9, 0x1400000

    const-string v10, "UHD"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lmme0;-><init>(Ljava/lang/String;III)V

    filled-new-array/range {v0 .. v7}, [Lmme0;

    move-result-object v0

    sput-object v0, Lmme0;->f:[Lmme0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmme0;->a:I

    iput p4, p0, Lmme0;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmme0;
    .locals 1

    const-class v0, Lmme0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmme0;

    return-object p0
.end method

.method public static values()[Lmme0;
    .locals 1

    sget-object v0, Lmme0;->f:[Lmme0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmme0;

    return-object v0
.end method
