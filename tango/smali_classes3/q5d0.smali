.class public final enum Lq5d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq5d0;

.field public static final enum b:Lq5d0;

.field public static final c:[Lq5d0;

.field public static final synthetic d:[Lq5d0;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Lq5d0;

    const-string v0, "EXTENDED"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq5d0;->a:Lq5d0;

    new-instance v2, Lq5d0;

    const-string v0, "POINTER"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq5d0;->b:Lq5d0;

    new-instance v3, Lq5d0;

    const-string v0, "UTF8_STRING"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lq5d0;

    const-string v0, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lq5d0;

    const-string v0, "BYTES"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lq5d0;

    const-string v0, "UINT16"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lq5d0;

    const-string v0, "UINT32"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lq5d0;

    const-string v0, "MAP"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lq5d0;

    const-string v0, "INT32"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lq5d0;

    const-string v0, "UINT64"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lq5d0;

    const-string v0, "UINT128"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lq5d0;

    const-string v0, "ARRAY"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lq5d0;

    const-string v0, "CONTAINER"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lq5d0;

    const-string v0, "END_MARKER"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lq5d0;

    const-string v0, "BOOLEAN"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lq5d0;

    const-string v1, "FLOAT"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lq5d0;

    move-result-object v0

    sput-object v0, Lq5d0;->d:[Lq5d0;

    invoke-static {}, Lq5d0;->values()[Lq5d0;

    move-result-object v0

    sput-object v0, Lq5d0;->c:[Lq5d0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq5d0;
    .locals 1

    const-class v0, Lq5d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq5d0;

    return-object p0
.end method

.method public static values()[Lq5d0;
    .locals 1

    sget-object v0, Lq5d0;->d:[Lq5d0;

    invoke-virtual {v0}, [Lq5d0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq5d0;

    return-object v0
.end method
