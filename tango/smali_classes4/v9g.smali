.class public final enum Lv9g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln4c;

.field public static final c:Lu9g;

.field public static final enum d:Lv9g;

.field public static final enum e:Lv9g;

.field public static final enum f:Lv9g;

.field public static final enum g:Lv9g;

.field public static final enum h:Lv9g;

.field public static final enum i:Lv9g;

.field public static final synthetic j:[Lv9g;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lv9g;

    const-string v1, "DEPRECATED_UNKNOWN_TYPE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lv9g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv9g;->d:Lv9g;

    new-instance v1, Lv9g;

    const-string v2, "DEPRECATED_GIFT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lv9g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv9g;->e:Lv9g;

    new-instance v2, Lv9g;

    const-string v3, "DEPRECATED_IMAGE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lv9g;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lv9g;->f:Lv9g;

    new-instance v3, Lv9g;

    const-string v4, "DEPRECATED_VOTE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lv9g;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lv9g;->g:Lv9g;

    new-instance v4, Lv9g;

    const-string v5, "DEPRECATED_GOAL"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lv9g;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lv9g;->h:Lv9g;

    new-instance v5, Lv9g;

    const-string v6, "DEPRECATED_WHEEL"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lv9g;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lv9g;->i:Lv9g;

    filled-new-array/range {v0 .. v5}, [Lv9g;

    move-result-object v0

    sput-object v0, Lv9g;->j:[Lv9g;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ln4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv9g;->b:Ln4c;

    const-class v0, Lv9g;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lu9g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lv9g;->c:Lu9g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv9g;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv9g;
    .locals 1

    const-class v0, Lv9g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv9g;

    return-object p0
.end method

.method public static values()[Lv9g;
    .locals 1

    sget-object v0, Lv9g;->j:[Lv9g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv9g;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lv9g;->a:I

    return p0
.end method
