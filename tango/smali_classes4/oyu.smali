.class public final enum Loyu;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhfb;

.field public static final c:Lkyu;

.field public static final enum d:Loyu;

.field public static final enum e:Loyu;

.field public static final enum f:Loyu;

.field public static final enum g:Loyu;

.field public static final enum h:Loyu;

.field public static final enum i:Loyu;

.field public static final enum j:Loyu;

.field public static final enum k:Loyu;

.field public static final enum l:Loyu;

.field public static final enum m:Loyu;

.field public static final enum n:Loyu;

.field public static final enum o:Loyu;

.field public static final synthetic p:[Loyu;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Loyu;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loyu;->d:Loyu;

    new-instance v1, Loyu;

    const-string v2, "AI_CHAT_BOT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Loyu;->e:Loyu;

    new-instance v2, Loyu;

    const-string v3, "CHATTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Loyu;->f:Loyu;

    new-instance v3, Loyu;

    const-string v4, "RELATIONSHIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Loyu;->g:Loyu;

    new-instance v4, Loyu;

    const-string v5, "NEGOTIATIONS_CALL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Loyu;->h:Loyu;

    new-instance v5, Loyu;

    const-string v6, "STREAM_STICKER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Loyu;->i:Loyu;

    new-instance v6, Loyu;

    const-string v7, "BULK_MESSAGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v6, Loyu;->j:Loyu;

    new-instance v7, Loyu;

    const-string v8, "LEGACY_IOS_CONTENT_PACK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v7, Loyu;->k:Loyu;

    new-instance v8, Loyu;

    const-string v9, "PUBLIC_API"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v8, Loyu;->l:Loyu;

    new-instance v9, Loyu;

    const-string v10, "CONTENT_PACK"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v9, Loyu;->m:Loyu;

    new-instance v10, Loyu;

    const-string v11, "PRIVATE_CALL_ASSISTANT"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v10, Loyu;->n:Loyu;

    new-instance v11, Loyu;

    const-string v12, "AI_PHOTOSHOOT"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Loyu;-><init>(Ljava/lang/String;II)V

    sput-object v11, Loyu;->o:Loyu;

    filled-new-array/range {v0 .. v11}, [Loyu;

    move-result-object v1

    sput-object v1, Loyu;->p:[Loyu;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhfb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Loyu;->b:Lhfb;

    const-class v1, Loyu;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lkyu;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Loyu;->c:Lkyu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Loyu;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loyu;
    .locals 1

    const-class v0, Loyu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loyu;

    return-object p0
.end method

.method public static values()[Loyu;
    .locals 1

    sget-object v0, Loyu;->p:[Loyu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loyu;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Loyu;->a:I

    return p0
.end method
