.class public final enum Lopc;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lsub;

.field public static final c:Lmpc;

.field public static final enum d:Lopc;

.field public static final enum e:Lopc;

.field public static final enum f:Lopc;

.field public static final enum g:Lopc;

.field public static final enum h:Lopc;

.field public static final enum i:Lopc;

.field public static final enum j:Lopc;

.field public static final synthetic k:[Lopc;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lopc;

    const-string v1, "CHAT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lopc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lopc;->d:Lopc;

    new-instance v1, Lopc;

    const-string v2, "TAB"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lopc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lopc;->e:Lopc;

    new-instance v2, Lopc;

    const-string v3, "STICKER"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lopc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lopc;->f:Lopc;

    new-instance v3, Lopc;

    const-string v4, "MINI_PROFILE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lopc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lopc;->g:Lopc;

    new-instance v4, Lopc;

    const-string v5, "FULL_PROFILE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lopc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lopc;->h:Lopc;

    new-instance v5, Lopc;

    const-string v6, "LIVE_CHAT"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lopc;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lopc;->i:Lopc;

    new-instance v6, Lopc;

    const-string v7, "SUGGESTED_CHAT"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lopc;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lopc;->j:Lopc;

    filled-new-array/range {v0 .. v6}, [Lopc;

    move-result-object v0

    sput-object v0, Lopc;->k:[Lopc;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lsub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lopc;->b:Lsub;

    const-class v0, Lopc;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lmpc;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lopc;->c:Lmpc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lopc;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lopc;
    .locals 1

    const-class v0, Lopc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lopc;

    return-object p0
.end method

.method public static values()[Lopc;
    .locals 1

    sget-object v0, Lopc;->k:[Lopc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lopc;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lopc;->a:I

    return p0
.end method
