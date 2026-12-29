.class public final enum Lf080;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Llbx;

.field public static final c:Ld080;

.field public static final enum d:Lf080;

.field public static final enum e:Lf080;

.field public static final enum f:Lf080;

.field public static final enum g:Lf080;

.field public static final enum h:Lf080;

.field public static final enum i:Lf080;

.field public static final enum j:Lf080;

.field public static final enum k:Lf080;

.field public static final enum l:Lf080;

.field public static final synthetic m:[Lf080;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lf080;

    const-string v1, "SOURCE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lf080;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf080;->d:Lf080;

    new-instance v1, Lf080;

    const-string v2, "WEB"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lf080;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf080;->e:Lf080;

    new-instance v2, Lf080;

    const-string v3, "IOS"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lf080;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lf080;->f:Lf080;

    new-instance v3, Lf080;

    const-string v4, "ANDROID"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lf080;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lf080;->g:Lf080;

    new-instance v4, Lf080;

    const-string v5, "IOS_WEBVIEW"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lf080;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lf080;->h:Lf080;

    new-instance v5, Lf080;

    const-string v6, "ANDROID_WEBVIEW"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lf080;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lf080;->i:Lf080;

    new-instance v6, Lf080;

    const-string v7, "IOS_WEB"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lf080;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lf080;->j:Lf080;

    new-instance v7, Lf080;

    const-string v8, "ANDROID_WEB"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lf080;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lf080;->k:Lf080;

    new-instance v8, Lf080;

    const-string v9, "JOSH_WEB"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lf080;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lf080;->l:Lf080;

    filled-new-array/range {v0 .. v8}, [Lf080;

    move-result-object v1

    sput-object v1, Lf080;->m:[Lf080;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Llbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lf080;->b:Llbx;

    const-class v1, Lf080;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Ld080;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lf080;->c:Ld080;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lf080;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf080;
    .locals 1

    const-class v0, Lf080;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf080;

    return-object p0
.end method

.method public static values()[Lf080;
    .locals 1

    sget-object v0, Lf080;->m:[Lf080;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf080;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lf080;->a:I

    return p0
.end method
