.class public final enum Lh86;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lwo6;

.field public static final c:Lg86;

.field public static final enum d:Lh86;

.field public static final enum e:Lh86;

.field public static final enum f:Lh86;

.field public static final enum g:Lh86;

.field public static final enum h:Lh86;

.field public static final synthetic i:[Lh86;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lh86;

    const-string v1, "CARD_CATEGORY_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lh86;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh86;->d:Lh86;

    new-instance v1, Lh86;

    const-string v2, "TOP_GIFTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lh86;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh86;->e:Lh86;

    new-instance v2, Lh86;

    const-string v3, "NEW_GIFTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lh86;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lh86;->f:Lh86;

    new-instance v3, Lh86;

    const-string v4, "GIFTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lh86;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lh86;->g:Lh86;

    new-instance v4, Lh86;

    const-string v5, "POTENTIAL_GIFTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lh86;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lh86;->h:Lh86;

    filled-new-array {v0, v1, v2, v3, v4}, [Lh86;

    move-result-object v1

    sput-object v1, Lh86;->i:[Lh86;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lwo6;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lwo6;-><init>(I)V

    sput-object v1, Lh86;->b:Lwo6;

    const-class v1, Lh86;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lg86;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lh86;->c:Lg86;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lh86;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh86;
    .locals 1

    const-class v0, Lh86;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh86;

    return-object p0
.end method

.method public static values()[Lh86;
    .locals 1

    sget-object v0, Lh86;->i:[Lh86;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh86;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lh86;->a:I

    return p0
.end method
