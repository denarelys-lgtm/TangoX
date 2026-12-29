.class public final enum Lptx;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Llbx;

.field public static final c:Lntx;

.field public static final enum d:Lptx;

.field public static final enum e:Lptx;

.field public static final enum f:Lptx;

.field public static final enum g:Lptx;

.field public static final synthetic h:[Lptx;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lptx;

    const-string v1, "USER_CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lptx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lptx;->d:Lptx;

    new-instance v1, Lptx;

    const-string v2, "USER_FEED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lptx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lptx;->e:Lptx;

    new-instance v2, Lptx;

    const-string v3, "USER_STREAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lptx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lptx;->f:Lptx;

    new-instance v3, Lptx;

    const-string v4, "USER_CHAT_AI_SUGGESTIONS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lptx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lptx;->g:Lptx;

    filled-new-array {v0, v1, v2, v3}, [Lptx;

    move-result-object v1

    sput-object v1, Lptx;->h:[Lptx;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Llbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lptx;->b:Llbx;

    const-class v1, Lptx;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lntx;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lptx;->c:Lntx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lptx;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lptx;
    .locals 1

    const-class v0, Lptx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lptx;

    return-object p0
.end method

.method public static values()[Lptx;
    .locals 1

    sget-object v0, Lptx;->h:[Lptx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lptx;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lptx;->a:I

    return p0
.end method
