.class public final enum Lfn40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lodx;

.field public static final c:Ljl40;

.field public static final enum d:Lfn40;

.field public static final enum e:Lfn40;

.field public static final enum f:Lfn40;

.field public static final enum g:Lfn40;

.field public static final enum h:Lfn40;

.field public static final enum i:Lfn40;

.field public static final synthetic j:[Lfn40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfn40;

    const-string v1, "RESPONSE_CODE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfn40;->d:Lfn40;

    new-instance v1, Lfn40;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfn40;->e:Lfn40;

    new-instance v2, Lfn40;

    const-string v3, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfn40;->f:Lfn40;

    new-instance v3, Lfn40;

    const-string v4, "BAD_REQUEST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfn40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfn40;->g:Lfn40;

    new-instance v4, Lfn40;

    const-string v5, "ACCOUNTS_LIMIT_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfn40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfn40;->h:Lfn40;

    new-instance v5, Lfn40;

    const-string v6, "ACCOUNTS_LIMIT_EXCEEDED_KYC_NEEDED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfn40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfn40;->i:Lfn40;

    filled-new-array/range {v0 .. v5}, [Lfn40;

    move-result-object v1

    sput-object v1, Lfn40;->j:[Lfn40;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lodx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lfn40;->b:Lodx;

    const-class v1, Lfn40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Ljl40;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lfn40;->c:Ljl40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfn40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfn40;
    .locals 1

    const-class v0, Lfn40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfn40;

    return-object p0
.end method

.method public static values()[Lfn40;
    .locals 1

    sget-object v0, Lfn40;->j:[Lfn40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfn40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lfn40;->a:I

    return p0
.end method
