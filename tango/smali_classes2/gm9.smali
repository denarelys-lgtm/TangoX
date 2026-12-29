.class public final enum Lgm9;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lkld;

.field public static final c:Lfm9;

.field public static final enum d:Lgm9;

.field public static final enum e:Lgm9;

.field public static final enum f:Lgm9;

.field public static final enum g:Lgm9;

.field public static final enum h:Lgm9;

.field public static final enum i:Lgm9;

.field public static final synthetic j:[Lgm9;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgm9;

    const-string v1, "ORIGIN_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgm9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgm9;->d:Lgm9;

    new-instance v1, Lgm9;

    const-string v2, "ORIGIN_USER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgm9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgm9;->e:Lgm9;

    new-instance v2, Lgm9;

    const-string v3, "ORIGIN_CHAT_BOT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgm9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgm9;->f:Lgm9;

    new-instance v3, Lgm9;

    const-string v4, "ORIGIN_FEED_FREE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lgm9;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgm9;->g:Lgm9;

    new-instance v4, Lgm9;

    const-string v5, "ORIGIN_FEED_PAID"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lgm9;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lgm9;->h:Lgm9;

    new-instance v5, Lgm9;

    const-string v6, "ORIGIN_SUGGESTIONS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lgm9;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lgm9;->i:Lgm9;

    filled-new-array/range {v0 .. v5}, [Lgm9;

    move-result-object v1

    sput-object v1, Lgm9;->j:[Lgm9;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lkld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lgm9;->b:Lkld;

    const-class v1, Lgm9;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lfm9;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lgm9;->c:Lfm9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgm9;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgm9;
    .locals 1

    const-class v0, Lgm9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgm9;

    return-object p0
.end method

.method public static values()[Lgm9;
    .locals 1

    sget-object v0, Lgm9;->j:[Lgm9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgm9;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lgm9;->a:I

    return p0
.end method
