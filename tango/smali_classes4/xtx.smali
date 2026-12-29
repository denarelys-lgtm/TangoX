.class public final enum Lxtx;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lucx;

.field public static final c:Lwtx;

.field public static final enum d:Lxtx;

.field public static final enum e:Lxtx;

.field public static final enum f:Lxtx;

.field public static final enum g:Lxtx;

.field public static final enum h:Lxtx;

.field public static final enum i:Lxtx;

.field public static final synthetic j:[Lxtx;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxtx;

    const-string v1, "OPERATION_SYSTEM_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxtx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxtx;->d:Lxtx;

    new-instance v1, Lxtx;

    const-string v2, "IOS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lxtx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxtx;->e:Lxtx;

    new-instance v2, Lxtx;

    const-string v3, "ANDROID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lxtx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxtx;->f:Lxtx;

    new-instance v3, Lxtx;

    const-string v4, "MAC_OS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lxtx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxtx;->g:Lxtx;

    new-instance v4, Lxtx;

    const-string v5, "WINDOWS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lxtx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lxtx;->h:Lxtx;

    new-instance v5, Lxtx;

    const-string v6, "LINUX"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lxtx;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lxtx;->i:Lxtx;

    filled-new-array/range {v0 .. v5}, [Lxtx;

    move-result-object v1

    sput-object v1, Lxtx;->j:[Lxtx;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lucx;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lucx;-><init>(I)V

    sput-object v1, Lxtx;->b:Lucx;

    const-class v1, Lxtx;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lwtx;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lxtx;->c:Lwtx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxtx;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxtx;
    .locals 1

    const-class v0, Lxtx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxtx;

    return-object p0
.end method

.method public static values()[Lxtx;
    .locals 1

    sget-object v0, Lxtx;->j:[Lxtx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxtx;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lxtx;->a:I

    return p0
.end method
