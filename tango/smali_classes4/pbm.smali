.class public final enum Lpbm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lf0c;

.field public static final c:Lobm;

.field public static final enum d:Lpbm;

.field public static final enum e:Lpbm;

.field public static final enum f:Lpbm;

.field public static final enum g:Lpbm;

.field public static final enum h:Lpbm;

.field public static final enum i:Lpbm;

.field public static final enum j:Lpbm;

.field public static final enum k:Lpbm;

.field public static final synthetic l:[Lpbm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lpbm;

    const-string v1, "GET_VIEWER_SUCCESS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lpbm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpbm;->d:Lpbm;

    new-instance v1, Lpbm;

    const-string v2, "GET_VIEWER_BAD_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lpbm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpbm;->e:Lpbm;

    new-instance v2, Lpbm;

    const-string v3, "GET_VIEWER_FAILED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lpbm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpbm;->f:Lpbm;

    new-instance v3, Lpbm;

    const-string v4, "GET_VIEWER_NOT_FOUND"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lpbm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpbm;->g:Lpbm;

    new-instance v4, Lpbm;

    const-string v5, "GET_VIEWER_UNAUTHORIZED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lpbm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpbm;->h:Lpbm;

    new-instance v5, Lpbm;

    const-string v6, "GET_VIEWER_TERMINATED"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lpbm;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpbm;->i:Lpbm;

    new-instance v6, Lpbm;

    const-string v7, "GET_VIEWER_EXPIRED"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lpbm;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lpbm;->j:Lpbm;

    new-instance v7, Lpbm;

    const-string v8, "GET_VIEWER_UNINVITED"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lpbm;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lpbm;->k:Lpbm;

    filled-new-array/range {v0 .. v7}, [Lpbm;

    move-result-object v0

    sput-object v0, Lpbm;->l:[Lpbm;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lf0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpbm;->b:Lf0c;

    const-class v0, Lpbm;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lobm;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lpbm;->c:Lobm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpbm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpbm;
    .locals 1

    const-class v0, Lpbm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpbm;

    return-object p0
.end method

.method public static values()[Lpbm;
    .locals 1

    sget-object v0, Lpbm;->l:[Lpbm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpbm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lpbm;->a:I

    return p0
.end method
