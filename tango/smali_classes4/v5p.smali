.class public final enum Lv5p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ldzb;

.field public static final c:Lu5p;

.field public static final enum d:Lv5p;

.field public static final enum e:Lv5p;

.field public static final enum f:Lv5p;

.field public static final enum g:Lv5p;

.field public static final enum h:Lv5p;

.field public static final enum i:Lv5p;

.field public static final enum j:Lv5p;

.field public static final enum k:Lv5p;

.field public static final enum l:Lv5p;

.field public static final enum m:Lv5p;

.field public static final synthetic n:[Lv5p;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lv5p;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lv5p;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv5p;->d:Lv5p;

    new-instance v1, Lv5p;

    const-string v2, "UNEXPECTED_ERROR"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lv5p;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv5p;->e:Lv5p;

    new-instance v2, Lv5p;

    const-string v3, "BAD_REQUEST"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lv5p;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lv5p;->f:Lv5p;

    new-instance v3, Lv5p;

    const-string v4, "INVALID_STATUS"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lv5p;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lv5p;->g:Lv5p;

    new-instance v4, Lv5p;

    const-string v5, "CANCELED_BY_HOST"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lv5p;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lv5p;->h:Lv5p;

    new-instance v5, Lv5p;

    const-string v6, "NO_VACANT_PLACES"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lv5p;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lv5p;->i:Lv5p;

    new-instance v6, Lv5p;

    const-string v7, "TRY_AGAIN_LATER"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lv5p;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lv5p;->j:Lv5p;

    new-instance v7, Lv5p;

    const-string v8, "STREAM_ENDED"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lv5p;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lv5p;->k:Lv5p;

    new-instance v8, Lv5p;

    const-string v9, "STREAM_NOT_FOUND"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lv5p;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lv5p;->l:Lv5p;

    new-instance v9, Lv5p;

    const-string v10, "NOT_SUPPORTED_CLIENT_VERSION"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lv5p;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lv5p;->m:Lv5p;

    filled-new-array/range {v0 .. v9}, [Lv5p;

    move-result-object v0

    sput-object v0, Lv5p;->n:[Lv5p;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ldzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv5p;->b:Ldzb;

    const-class v0, Lv5p;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lu5p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lv5p;->c:Lu5p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv5p;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv5p;
    .locals 1

    const-class v0, Lv5p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv5p;

    return-object p0
.end method

.method public static values()[Lv5p;
    .locals 1

    sget-object v0, Lv5p;->n:[Lv5p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv5p;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lv5p;->a:I

    return p0
.end method
