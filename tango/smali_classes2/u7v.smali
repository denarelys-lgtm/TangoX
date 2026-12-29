.class public final enum Lu7v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lu7v;

.field public static final enum d:Lu7v;

.field public static final enum e:Lu7v;

.field public static final enum f:Lu7v;

.field public static final synthetic g:[Lu7v;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lu7v;

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1}, [I

    move-result-object v2

    const-string v3, "TERMINATOR"

    invoke-direct {v0, v3, v1, v2, v1}, Lu7v;-><init>(Ljava/lang/String;I[II)V

    new-instance v2, Lu7v;

    const/16 v3, 0xe

    const/16 v4, 0xa

    const/16 v5, 0xc

    filled-new-array {v4, v5, v3}, [I

    move-result-object v3

    const-string v6, "NUMERIC"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v3, v7}, Lu7v;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, Lu7v;->c:Lu7v;

    move-object v3, v2

    new-instance v2, Lu7v;

    const/16 v6, 0x9

    const/16 v7, 0xb

    const/16 v8, 0xd

    filled-new-array {v6, v7, v8}, [I

    move-result-object v7

    const-string v9, "ALPHANUMERIC"

    const/4 v10, 0x2

    invoke-direct {v2, v9, v10, v7, v10}, Lu7v;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, Lu7v;->d:Lu7v;

    move-object v7, v3

    new-instance v3, Lu7v;

    const/4 v9, 0x3

    filled-new-array {v1, v1, v1}, [I

    move-result-object v10

    const-string v11, "STRUCTURED_APPEND"

    invoke-direct {v3, v11, v9, v10, v9}, Lu7v;-><init>(Ljava/lang/String;I[II)V

    new-instance v9, Lu7v;

    const/16 v10, 0x10

    const/16 v11, 0x8

    filled-new-array {v11, v10, v10}, [I

    move-result-object v10

    const-string v12, "BYTE"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v10, v13}, Lu7v;-><init>(Ljava/lang/String;I[II)V

    sput-object v9, Lu7v;->e:Lu7v;

    new-instance v10, Lu7v;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v12

    const-string v13, "ECI"

    const/4 v14, 0x5

    const/4 v15, 0x7

    invoke-direct {v10, v13, v14, v12, v15}, Lu7v;-><init>(Ljava/lang/String;I[II)V

    new-instance v12, Lu7v;

    const/4 v13, 0x6

    filled-new-array {v11, v4, v5}, [I

    move-result-object v8

    const-string v4, "KANJI"

    invoke-direct {v12, v4, v13, v8, v11}, Lu7v;-><init>(Ljava/lang/String;I[II)V

    sput-object v12, Lu7v;->f:Lu7v;

    move-object v4, v7

    new-instance v7, Lu7v;

    const-string v8, "FNC1_FIRST_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v13

    invoke-direct {v7, v8, v15, v13, v14}, Lu7v;-><init>(Ljava/lang/String;I[II)V

    new-instance v8, Lu7v;

    const-string v13, "FNC1_SECOND_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v1

    invoke-direct {v8, v13, v11, v1, v6}, Lu7v;-><init>(Ljava/lang/String;I[II)V

    move-object v1, v4

    move-object v4, v9

    new-instance v9, Lu7v;

    const-string v13, "HANZI"

    const/16 v14, 0xa

    filled-new-array {v11, v14, v5}, [I

    move-result-object v5

    const/16 v11, 0xd

    invoke-direct {v9, v13, v6, v5, v11}, Lu7v;-><init>(Ljava/lang/String;I[II)V

    move-object v5, v10

    move-object v6, v12

    filled-new-array/range {v0 .. v9}, [Lu7v;

    move-result-object v0

    sput-object v0, Lu7v;->g:[Lu7v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lu7v;->a:[I

    iput p4, p0, Lu7v;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu7v;
    .locals 1

    const-class v0, Lu7v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu7v;

    return-object p0
.end method

.method public static values()[Lu7v;
    .locals 1

    sget-object v0, Lu7v;->g:[Lu7v;

    invoke-virtual {v0}, [Lu7v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu7v;

    return-object v0
.end method


# virtual methods
.method public final a(Lr8e0;)I
    .locals 1

    iget p1, p1, Lr8e0;->a:I

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lu7v;->a:[I

    aget p0, p0, p1

    return p0
.end method
