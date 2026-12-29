.class public final enum Ln73;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ln73;

.field public static final enum c:Ln73;

.field public static final enum d:Ln73;

.field public static final enum e:Ln73;

.field public static final enum f:Ln73;

.field public static final enum g:Ln73;

.field public static final enum h:Ln73;

.field public static final enum i:Ln73;

.field public static final synthetic j:[Ln73;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ln73;

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-string v3, "AVATAR_SIZE_12_DP"

    invoke-direct {v0, v3, v1, v2}, Ln73;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ln73;

    const/4 v2, 0x1

    const/16 v3, 0x14

    const-string v4, "AVATAR_SIZE_20_DP"

    invoke-direct {v1, v4, v2, v3}, Ln73;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ln73;

    const/4 v3, 0x2

    const/16 v4, 0x18

    const-string v5, "AVATAR_SIZE_24_DP"

    invoke-direct {v2, v5, v3, v4}, Ln73;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ln73;->b:Ln73;

    new-instance v3, Ln73;

    const/4 v4, 0x3

    const/16 v5, 0x1c

    const-string v6, "AVATAR_SIZE_28_DP"

    invoke-direct {v3, v6, v4, v5}, Ln73;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ln73;

    const/4 v5, 0x4

    const/16 v6, 0x20

    const-string v7, "AVATAR_SIZE_32_DP"

    invoke-direct {v4, v7, v5, v6}, Ln73;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ln73;->c:Ln73;

    new-instance v5, Ln73;

    const/4 v6, 0x5

    const/16 v7, 0x24

    const-string v8, "AVATAR_SIZE_36_DP"

    invoke-direct {v5, v8, v6, v7}, Ln73;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ln73;

    const/4 v7, 0x6

    const/16 v8, 0x28

    const-string v9, "AVATAR_SIZE_40_DP"

    invoke-direct {v6, v9, v7, v8}, Ln73;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ln73;->d:Ln73;

    new-instance v7, Ln73;

    const/4 v8, 0x7

    const/16 v9, 0x30

    const-string v10, "AVATAR_SIZE_48_DP"

    invoke-direct {v7, v10, v8, v9}, Ln73;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ln73;->e:Ln73;

    new-instance v8, Ln73;

    const/16 v9, 0x8

    const/16 v10, 0x38

    const-string v11, "AVATAR_SIZE_56_DP"

    invoke-direct {v8, v11, v9, v10}, Ln73;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ln73;->f:Ln73;

    new-instance v9, Ln73;

    const/16 v10, 0x9

    const/16 v11, 0x40

    const-string v12, "AVATAR_SIZE_64_DP"

    invoke-direct {v9, v12, v10, v11}, Ln73;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ln73;->g:Ln73;

    new-instance v10, Ln73;

    const/16 v11, 0xa

    const/16 v12, 0x50

    const-string v13, "AVATAR_SIZE_80_DP"

    invoke-direct {v10, v13, v11, v12}, Ln73;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ln73;->h:Ln73;

    new-instance v11, Ln73;

    const/16 v12, 0xb

    const/16 v13, 0x60

    const-string v14, "AVATAR_SIZE_96_DP"

    invoke-direct {v11, v14, v12, v13}, Ln73;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ln73;->i:Ln73;

    filled-new-array/range {v0 .. v11}, [Ln73;

    move-result-object v0

    sput-object v0, Ln73;->j:[Ln73;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ln73;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln73;
    .locals 1

    const-class v0, Ln73;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln73;

    return-object p0
.end method

.method public static values()[Ln73;
    .locals 1

    sget-object v0, Ln73;->j:[Ln73;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln73;

    return-object v0
.end method
