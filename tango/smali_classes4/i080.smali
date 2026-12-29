.class public final enum Li080;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lqcx;

.field public static final c:Le080;

.field public static final enum d:Li080;

.field public static final enum e:Li080;

.field public static final enum f:Li080;

.field public static final enum g:Li080;

.field public static final enum h:Li080;

.field public static final enum i:Li080;

.field public static final enum j:Li080;

.field public static final enum k:Li080;

.field public static final synthetic l:[Li080;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Li080;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Li080;-><init>(Ljava/lang/String;II)V

    sput-object v0, Li080;->d:Li080;

    new-instance v1, Li080;

    const-string v2, "WEB"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Li080;-><init>(Ljava/lang/String;II)V

    sput-object v1, Li080;->e:Li080;

    new-instance v2, Li080;

    const-string v3, "IOS"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Li080;-><init>(Ljava/lang/String;II)V

    sput-object v2, Li080;->f:Li080;

    new-instance v3, Li080;

    const-string v4, "ANDROID"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Li080;-><init>(Ljava/lang/String;II)V

    sput-object v3, Li080;->g:Li080;

    new-instance v4, Li080;

    const-string v5, "IOS_WEBVIEW"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Li080;-><init>(Ljava/lang/String;II)V

    sput-object v4, Li080;->h:Li080;

    new-instance v5, Li080;

    const-string v6, "ANDROID_WEBVIEW"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Li080;-><init>(Ljava/lang/String;II)V

    sput-object v5, Li080;->i:Li080;

    new-instance v6, Li080;

    const-string v7, "IOS_WEB"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Li080;-><init>(Ljava/lang/String;II)V

    sput-object v6, Li080;->j:Li080;

    new-instance v7, Li080;

    const-string v8, "ANDROID_WEB"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Li080;-><init>(Ljava/lang/String;II)V

    sput-object v7, Li080;->k:Li080;

    filled-new-array/range {v0 .. v7}, [Li080;

    move-result-object v0

    sput-object v0, Li080;->l:[Li080;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lqcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li080;->b:Lqcx;

    const-class v0, Li080;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Le080;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Li080;->c:Le080;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Li080;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li080;
    .locals 1

    const-class v0, Li080;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li080;

    return-object p0
.end method

.method public static values()[Li080;
    .locals 1

    sget-object v0, Li080;->l:[Li080;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li080;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Li080;->a:I

    return p0
.end method
