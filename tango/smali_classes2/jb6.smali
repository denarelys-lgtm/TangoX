.class public final enum Ljb6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final f:Ley30;

.field public static final g:Lkotlin/text/Regex;

.field public static final enum h:Ljb6;

.field public static final enum i:Ljb6;

.field public static final enum j:Ljb6;

.field public static final enum k:Ljb6;

.field public static final enum l:Ljb6;

.field public static final enum m:Ljb6;

.field public static final enum n:Ljb6;

.field public static final enum o:Ljb6;

.field public static final enum p:Ljb6;

.field public static final enum q:Ljb6;

.field public static final synthetic r:[Ljb6;

.field public static final synthetic s:Lrzh;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/lang/String;

.field public final c:[I

.field public final d:[I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Ljb6;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v1, 0xd

    const/16 v9, 0x10

    filled-new-array {v1, v9}, [I

    move-result-object v5

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x9

    const/16 v13, 0xe

    filled-new-array {v10, v12, v13}, [I

    move-result-object v6

    const/16 v7, 0x13

    const-string v1, "VISA"

    const/4 v2, 0x0

    const-string v4, "^4\\d*$"

    invoke-direct/range {v0 .. v7}, Ljb6;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/lang/String;[I[II)V

    sput-object v0, Ljb6;->h:Ljb6;

    new-instance v1, Ljb6;

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    const/16 v2, 0xf

    filled-new-array {v2}, [I

    move-result-object v19

    const/4 v2, 0x6

    filled-new-array {v10, v2}, [I

    move-result-object v20

    const/16 v21, 0x12

    const-string v15, "AMEX"

    const/16 v16, 0x1

    const-string v18, "^3[47]\\d*$"

    move-object v14, v1

    invoke-direct/range {v14 .. v21}, Ljb6;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/lang/String;[I[II)V

    sput-object v1, Ljb6;->i:Ljb6;

    new-instance v14, Ljb6;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    filled-new-array {v9}, [I

    move-result-object v19

    filled-new-array {v10, v12, v13}, [I

    move-result-object v20

    const/16 v21, 0x17

    const-string v15, "DISCOVER"

    const/16 v16, 0x2

    const-string v18, "^6(011|4[4-9]|5)\\d*$"

    invoke-direct/range {v14 .. v21}, Ljb6;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/lang/String;[I[II)V

    sput-object v14, Ljb6;->j:Ljb6;

    new-instance v3, Ljb6;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    const/16 v4, 0x12

    const/16 v5, 0x13

    const/16 v6, 0x11

    filled-new-array {v9, v6, v4, v5}, [I

    move-result-object v20

    filled-new-array {v10, v2, v13}, [I

    move-result-object v21

    const/16 v22, 0x17

    const-string v16, "UNIONPAY"

    const/16 v17, 0x3

    const-string v19, "^(((620|(621(?!83|88|98|99))|622(?!06|018)|62[3-6]|627[02,06,07]|628(?!0|1)|629[1,2]))\\d*|622018\\d{12})$"

    move-object v15, v3

    invoke-direct/range {v15 .. v22}, Ljb6;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/lang/String;[I[II)V

    sput-object v3, Ljb6;->k:Ljb6;

    new-instance v4, Ljb6;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    filled-new-array {v9}, [I

    move-result-object v20

    filled-new-array {v10, v12, v13}, [I

    move-result-object v21

    const-string v16, "JCB"

    const/16 v17, 0x4

    const-string v19, "^35\\d*$"

    move-object v15, v4

    invoke-direct/range {v15 .. v22}, Ljb6;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/lang/String;[I[II)V

    sput-object v4, Ljb6;->l:Ljb6;

    new-instance v5, Ljb6;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    filled-new-array {v13}, [I

    move-result-object v20

    filled-new-array {v10, v2}, [I

    move-result-object v21

    const-string v16, "DINERSCLUB"

    const/16 v17, 0x5

    const-string v19, "^3(0|[68])\\d*$"

    move-object v15, v5

    invoke-direct/range {v15 .. v22}, Ljb6;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/lang/String;[I[II)V

    sput-object v5, Ljb6;->m:Ljb6;

    new-instance v15, Ljb6;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    filled-new-array {v9, v6}, [I

    move-result-object v20

    filled-new-array {v10, v12, v13}, [I

    move-result-object v21

    const/16 v22, 0x13

    const-string v16, "MASTERCARD"

    const/16 v17, 0x6

    const-string v19, "^(2[3-7]|22[2-9]|5[1-5])\\d*$"

    invoke-direct/range {v15 .. v22}, Ljb6;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/lang/String;[I[II)V

    move-object v6, v15

    sput-object v6, Ljb6;->n:Ljb6;

    new-instance v7, Ljb6;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15, v8}, [Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    move/from16 v23, v9

    const/16 v9, 0x8

    new-array v9, v9, [I

    fill-array-data v9, :array_0

    filled-new-array {v10, v12, v13}, [I

    move-result-object v21

    const/16 v22, 0x17

    const-string v16, "MAESTRO"

    const/16 v17, 0x7

    const-string v19, "^(5[0|6-8]\\d{0,17}|6\\d{0,18})$"

    move-object/from16 v20, v15

    move-object v15, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v22}, Ljb6;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/lang/String;[I[II)V

    sput-object v15, Ljb6;->o:Ljb6;

    new-instance v24, Ljb6;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    new-array v2, v2, [I

    filled-new-array {v10, v12, v13}, [I

    move-result-object v30

    const/16 v31, 0x10

    const-string v25, "MADA"

    const/16 v26, 0x8

    const-string v28, "^(4(0(0861|1757|6996|7(197|395)|9201)|1(2565|0685|7633|9593)|2(281(7|8|9)|8(331|67(1|2|3)))\" +\n                \"|3(1361|2328|4107|9954)|4(0(533|647|795)|5564|6(393|404|672))|5(5(036|708)|7865|7997|8456)\" +\n                \"|6(2220|854(0|1|2|3))|8(301(0|1|2)|4783|609(4|5|6)|931(7|8|9))|93428)\" +\n                \"|5(0(4300|6968|8160)|13213|2(0058|1076|4(130|514)|9(415|741))\" +\n                \"|3(0(060|906)|1(095|196)|2013|5(825|989)|6023|7767|9931)|4(3(085|357)|9760)|5(4180|7606|8848)\" +\n                \"|8(5265|8(8(4(5|6|7|8|9)|5(0|1))|98(2|3))|9(005|206)))|6(0(4906|5141)|36120)\" +\n                \"|9682(0(1|2|3|4|5|6|7|8|9)|1(0|1)))\\\\d*$"

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v31}, Ljb6;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/lang/String;[I[II)V

    sput-object v24, Ljb6;->p:Ljb6;

    new-instance v25, Ljb6;

    filled-new-array {v7, v8, v11}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    filled-new-array/range {v23 .. v23}, [I

    move-result-object v30

    filled-new-array {v10, v12, v13}, [I

    move-result-object v31

    const/16 v32, 0x13

    const-string v26, "DEFAULT"

    const/16 v27, 0x9

    const-string v29, ""

    invoke-direct/range {v25 .. v32}, Ljb6;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/lang/String;[I[II)V

    sput-object v25, Ljb6;->q:Ljb6;

    move-object v2, v14

    move-object v7, v15

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    filled-new-array/range {v0 .. v9}, [Ljb6;

    move-result-object v0

    sput-object v0, Ljb6;->r:[Ljb6;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljb6;->s:Lrzh;

    new-instance v0, Ley30;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ley30;-><init>(I)V

    sput-object v0, Ljb6;->f:Ley30;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^A-Z0-9]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljb6;->g:Lkotlin/text/Regex;

    return-void

    :array_0
    .array-data 4
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;Ljava/lang/String;[I[II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljb6;->a:Ljava/util/Set;

    iput-object p4, p0, Ljb6;->b:Ljava/lang/String;

    iput-object p5, p0, Ljb6;->c:[I

    iput-object p6, p0, Ljb6;->d:[I

    iput p7, p0, Ljb6;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljb6;
    .locals 1

    const-class v0, Ljb6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljb6;

    return-object p0
.end method

.method public static values()[Ljb6;
    .locals 1

    sget-object v0, Ljb6;->r:[Ljb6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljb6;

    return-object v0
.end method
