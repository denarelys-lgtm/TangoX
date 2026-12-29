.class public final enum Llyu;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lseb;

.field public static final c:Ljyu;

.field public static final enum d:Llyu;

.field public static final enum e:Llyu;

.field public static final enum f:Llyu;

.field public static final enum g:Llyu;

.field public static final enum h:Llyu;

.field public static final enum i:Llyu;

.field public static final synthetic j:[Llyu;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llyu;

    const-string v1, "OFFLINE_CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llyu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llyu;->d:Llyu;

    new-instance v1, Llyu;

    const-string v2, "PUBLIC_STREAM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Llyu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llyu;->e:Llyu;

    new-instance v2, Llyu;

    const-string v3, "PREMIUM_STREAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Llyu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llyu;->f:Llyu;

    new-instance v3, Llyu;

    const-string v4, "DATING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Llyu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llyu;->g:Llyu;

    new-instance v4, Llyu;

    const-string v5, "OFFLINE_CHAT_MARKETING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Llyu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Llyu;->h:Llyu;

    new-instance v5, Llyu;

    const-string v6, "OFFLINE_CHAT_TRANSLATE_ALL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Llyu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Llyu;->i:Llyu;

    filled-new-array/range {v0 .. v5}, [Llyu;

    move-result-object v1

    sput-object v1, Llyu;->j:[Llyu;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lseb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Llyu;->b:Lseb;

    const-class v1, Llyu;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Ljyu;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Llyu;->c:Ljyu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llyu;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llyu;
    .locals 1

    const-class v0, Llyu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llyu;

    return-object p0
.end method

.method public static values()[Llyu;
    .locals 1

    sget-object v0, Llyu;->j:[Llyu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llyu;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Llyu;->a:I

    return p0
.end method
