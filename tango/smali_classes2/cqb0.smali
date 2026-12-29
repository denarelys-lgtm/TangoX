.class public final enum Lcqb0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lq4x;

.field public static final c:Lcqb0;

.field public static final d:[Lcqb0;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Map;

.field public static final synthetic g:[Lcqb0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lcqb0;

    const/4 v1, 0x0

    const v2, 0x7f0606fe

    const-string v3, "WHITE"

    invoke-direct {v0, v3, v1, v2}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcqb0;

    const/4 v2, 0x1

    const v3, 0x7f0606f1

    const-string v4, "BLACK"

    invoke-direct {v1, v4, v2, v3}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcqb0;

    const/4 v3, 0x2

    const v4, 0x7f0606ff

    const-string v5, "YELLOW"

    invoke-direct {v2, v5, v3, v4}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcqb0;

    const/4 v4, 0x3

    const v5, 0x7f0606fc

    const-string v6, "RED"

    invoke-direct {v3, v6, v4, v5}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcqb0;

    const/4 v5, 0x4

    const v6, 0x7f0606f2

    const-string v7, "BLUE"

    invoke-direct {v4, v7, v5, v6}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcqb0;

    const/4 v6, 0x5

    const v7, 0x7f0606f6

    const-string v8, "GREEN_NEON"

    invoke-direct {v5, v8, v6, v7}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcqb0;

    const/4 v7, 0x6

    const v8, 0x7f0606f4

    const-string v9, "DARK_BLUE"

    invoke-direct {v6, v9, v7, v8}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcqb0;

    const/4 v8, 0x7

    const v9, 0x7f0606fb

    const-string v10, "PURPLE"

    invoke-direct {v7, v10, v8, v9}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcqb0;

    const/16 v9, 0x8

    const v10, 0x7f0606f9

    const-string v11, "MINT_GREEN"

    invoke-direct {v8, v11, v9, v10}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcqb0;

    const/16 v10, 0x9

    const v11, 0x7f0606f7

    const-string v12, "LIGHT_RED"

    invoke-direct {v9, v12, v10, v11}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcqb0;

    const/16 v11, 0xa

    const v12, 0x7f0606f8

    const-string v13, "MAIN_GRAY"

    invoke-direct {v10, v13, v11, v12}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcqb0;

    const/16 v12, 0xb

    const v13, 0x7f0606fd

    const-string v14, "TRANSPARENT"

    invoke-direct {v11, v14, v12, v13}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcqb0;

    const/16 v13, 0xc

    const v14, 0x7f0606fa

    const-string v15, "PINK"

    invoke-direct {v12, v15, v13, v14}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcqb0;

    const/16 v14, 0xd

    const v15, 0x7f0606f3

    move-object/from16 v16, v0

    const-string v0, "BROWN"

    invoke-direct {v13, v0, v14, v15}, Lcqb0;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcqb0;

    const/16 v0, 0xe

    const v15, 0x7f0606f5

    move-object/from16 v17, v1

    const-string v1, "GRAY"

    invoke-direct {v14, v1, v0, v15}, Lcqb0;-><init>(Ljava/lang/String;II)V

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v14}, [Lcqb0;

    move-result-object v15

    move-object/from16 v30, v12

    move-object v12, v10

    move-object/from16 v10, v30

    move-object/from16 v30, v13

    move-object v13, v11

    move-object v11, v14

    move-object/from16 v14, v30

    sput-object v15, Lcqb0;->g:[Lcqb0;

    invoke-static {v15}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v15, Lq4x;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput-object v15, Lcqb0;->b:Lq4x;

    sput-object v0, Lcqb0;->c:Lcqb0;

    move-object/from16 v30, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v9

    move-object/from16 v9, v30

    filled-new-array/range {v0 .. v11}, [Lcqb0;

    move-result-object v15

    move-object/from16 v30, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v9

    move-object v9, v7

    move-object v7, v4

    move-object/from16 v4, v30

    sput-object v15, Lcqb0;->d:[Lcqb0;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v15

    filled-new-array/range {v16 .. v29}, [Lkotlin/Pair;

    move-result-object v13

    invoke-static {v13}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    sput-object v13, Lcqb0;->e:Ljava/util/Map;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v13

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v25, v6

    move-object/from16 v20, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v17, v13

    filled-new-array/range {v15 .. v28}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcqb0;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcqb0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcqb0;
    .locals 1

    const-class v0, Lcqb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcqb0;

    return-object p0
.end method

.method public static values()[Lcqb0;
    .locals 1

    sget-object v0, Lcqb0;->g:[Lcqb0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcqb0;

    return-object v0
.end method
