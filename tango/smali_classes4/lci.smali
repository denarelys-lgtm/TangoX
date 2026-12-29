.class public final enum Llci;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhlb;

.field public static final c:Lici;

.field public static final enum d:Llci;

.field public static final enum e:Llci;

.field public static final enum f:Llci;

.field public static final enum g:Llci;

.field public static final synthetic h:[Llci;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llci;

    const-string v1, "PRESENCE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Llci;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llci;->d:Llci;

    new-instance v1, Llci;

    const-string v2, "TYPING"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Llci;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llci;->e:Llci;

    new-instance v2, Llci;

    const-string v3, "IN_CHAT_GAMING"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Llci;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llci;->f:Llci;

    new-instance v3, Llci;

    const-string v4, "MESSAGE_SENT"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Llci;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llci;->g:Llci;

    filled-new-array {v0, v1, v2, v3}, [Llci;

    move-result-object v0

    sput-object v0, Llci;->h:[Llci;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lhlb;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhlb;-><init>(I)V

    sput-object v0, Llci;->b:Lhlb;

    const-class v0, Llci;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lici;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Llci;->c:Lici;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llci;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llci;
    .locals 1

    const-class v0, Llci;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llci;

    return-object p0
.end method

.method public static values()[Llci;
    .locals 1

    sget-object v0, Llci;->h:[Llci;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llci;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Llci;->a:I

    return p0
.end method
