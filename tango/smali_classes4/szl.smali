.class public final enum Lszl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lp7b;

.field public static final c:Lrzl;

.field public static final enum d:Lszl;

.field public static final enum e:Lszl;

.field public static final enum f:Lszl;

.field public static final enum g:Lszl;

.field public static final synthetic h:[Lszl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lszl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lszl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lszl;->d:Lszl;

    new-instance v1, Lszl;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lszl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lszl;->e:Lszl;

    new-instance v2, Lszl;

    const-string v3, "GENERAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lszl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lszl;->f:Lszl;

    new-instance v3, Lszl;

    const-string v4, "NO_ACTIVE_CHALLENGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lszl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lszl;->g:Lszl;

    filled-new-array {v0, v1, v2, v3}, [Lszl;

    move-result-object v1

    sput-object v1, Lszl;->h:[Lszl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp7b;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lp7b;-><init>(I)V

    sput-object v1, Lszl;->b:Lp7b;

    const-class v1, Lszl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lrzl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lszl;->c:Lrzl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lszl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lszl;
    .locals 1

    const-class v0, Lszl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lszl;

    return-object p0
.end method

.method public static values()[Lszl;
    .locals 1

    sget-object v0, Lszl;->h:[Lszl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lszl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lszl;->a:I

    return p0
.end method
