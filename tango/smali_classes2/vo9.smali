.class public final enum Lvo9;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lp9h;

.field public static final c:Lto9;

.field public static final enum d:Lvo9;

.field public static final enum e:Lvo9;

.field public static final enum f:Lvo9;

.field public static final enum g:Lvo9;

.field public static final synthetic h:[Lvo9;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvo9;

    const-string v1, "CONTENT_PACK_SOURCE_GENERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvo9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvo9;->d:Lvo9;

    new-instance v1, Lvo9;

    const-string v2, "CONTENT_PACK_SOURCE_FEED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvo9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvo9;->e:Lvo9;

    new-instance v2, Lvo9;

    const-string v3, "CONTENT_PACK_SOURCE_SUGGESTIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvo9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvo9;->f:Lvo9;

    new-instance v3, Lvo9;

    const-string v4, "CONTENT_PACK_SOURCE_CHAT_SUGGESTIONS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvo9;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvo9;->g:Lvo9;

    filled-new-array {v0, v1, v2, v3}, [Lvo9;

    move-result-object v1

    sput-object v1, Lvo9;->h:[Lvo9;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lvo9;->b:Lp9h;

    const-class v1, Lvo9;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lto9;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lvo9;->c:Lto9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvo9;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvo9;
    .locals 1

    const-class v0, Lvo9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvo9;

    return-object p0
.end method

.method public static values()[Lvo9;
    .locals 1

    sget-object v0, Lvo9;->h:[Lvo9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvo9;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lvo9;->a:I

    return p0
.end method
