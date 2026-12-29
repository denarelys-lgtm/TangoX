.class public final enum Llo40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lddx;

.field public static final c:Lom40;

.field public static final enum d:Llo40;

.field public static final enum e:Llo40;

.field public static final enum f:Llo40;

.field public static final enum g:Llo40;

.field public static final enum h:Llo40;

.field public static final synthetic i:[Llo40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llo40;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Llo40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llo40;->d:Llo40;

    new-instance v1, Llo40;

    const-string v2, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Llo40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llo40;->e:Llo40;

    new-instance v2, Llo40;

    const-string v3, "FAILED_UNAUTHORIZED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Llo40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llo40;->f:Llo40;

    new-instance v3, Llo40;

    const-string v4, "FAILED_BAD_REQUEST"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Llo40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llo40;->g:Llo40;

    new-instance v4, Llo40;

    const-string v5, "FAILED_NOT_FOUND"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Llo40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Llo40;->h:Llo40;

    filled-new-array {v0, v1, v2, v3, v4}, [Llo40;

    move-result-object v0

    sput-object v0, Llo40;->i:[Llo40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lddx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llo40;->b:Lddx;

    const-class v0, Llo40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lom40;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Llo40;->c:Lom40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llo40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llo40;
    .locals 1

    const-class v0, Llo40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llo40;

    return-object p0
.end method

.method public static values()[Llo40;
    .locals 1

    sget-object v0, Llo40;->i:[Llo40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llo40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Llo40;->a:I

    return p0
.end method
