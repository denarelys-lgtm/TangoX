.class public final enum Lt69;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lapg;

.field public static final c:Ls69;

.field public static final enum d:Lt69;

.field public static final enum e:Lt69;

.field public static final enum f:Lt69;

.field public static final enum g:Lt69;

.field public static final synthetic h:[Lt69;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt69;

    const-string v1, "INFO_BUTTON_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lt69;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt69;->d:Lt69;

    new-instance v1, Lt69;

    const-string v2, "INFO_BUTTON_TYPE_UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lt69;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt69;->e:Lt69;

    new-instance v2, Lt69;

    const-string v3, "INFO_BUTTON_TYPE_REDIRECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lt69;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lt69;->f:Lt69;

    new-instance v3, Lt69;

    const-string v4, "INFO_BUTTON_TYPE_DISCONNECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lt69;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lt69;->g:Lt69;

    filled-new-array {v0, v1, v2, v3}, [Lt69;

    move-result-object v1

    sput-object v1, Lt69;->h:[Lt69;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lapg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lt69;->b:Lapg;

    const-class v1, Lt69;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Ls69;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lt69;->c:Ls69;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lt69;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt69;
    .locals 1

    const-class v0, Lt69;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt69;

    return-object p0
.end method

.method public static values()[Lt69;
    .locals 1

    sget-object v0, Lt69;->h:[Lt69;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt69;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lt69;->a:I

    return p0
.end method
