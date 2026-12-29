.class public final enum Lv26;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Le0i;

.field public static final enum c:Lv26;

.field public static final enum d:Lv26;

.field public static final synthetic e:[Lv26;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lv26;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lv26;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv26;->c:Lv26;

    new-instance v1, Lv26;

    const-string v2, "BAD_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lv26;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lv26;

    const-string v3, "STREAM_ENDED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lv26;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lv26;

    const-string v4, "INVITE_CANCELED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lv26;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lv26;

    const-string v5, "FAILED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lv26;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lv26;

    const-string v6, "NOT_FOUND"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lv26;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lv26;

    const-string v7, "UNAUTHORIZED"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lv26;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lv26;

    const-string v8, "NO_VACANT_PLACES"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lv26;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lv26;->d:Lv26;

    new-instance v8, Lv26;

    const-string v9, "TRY_AGAIN_LATER"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lv26;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lv26;

    const-string v10, "STREAM_REQUIRED"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lv26;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lv26;

    const-string v11, "ARTIST_ALREADY_IN_MB"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lv26;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lv26;

    const-string v12, "ANOTHER_ARTIST_IN_MB"

    const/16 v14, 0xc

    invoke-direct {v11, v12, v13, v14}, Lv26;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lv26;

    const-string v13, "INSUFFICIENT_BALANCE"

    const/16 v15, 0xd

    invoke-direct {v12, v13, v14, v15}, Lv26;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lv26;

    const-string v14, "STREAM_UPGRADE_REQUIRED"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v13, v14, v15, v0}, Lv26;-><init>(Ljava/lang/String;II)V

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lv26;

    move-result-object v0

    sput-object v0, Lv26;->e:[Lv26;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lv26;->f:Lrzh;

    new-instance v0, Le0i;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Le0i;-><init>(I)V

    sput-object v0, Lv26;->b:Le0i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv26;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv26;
    .locals 1

    const-class v0, Lv26;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv26;

    return-object p0
.end method

.method public static values()[Lv26;
    .locals 1

    sget-object v0, Lv26;->e:[Lv26;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv26;

    return-object v0
.end method
