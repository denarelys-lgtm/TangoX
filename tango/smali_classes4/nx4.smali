.class public final enum Lnx4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln5e;

.field public static final c:Lmx4;

.field public static final enum d:Lnx4;

.field public static final enum e:Lnx4;

.field public static final enum f:Lnx4;

.field public static final enum g:Lnx4;

.field public static final synthetic h:[Lnx4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnx4;

    const-string v1, "BOTTOM_SHEET_ICON_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnx4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnx4;->d:Lnx4;

    new-instance v1, Lnx4;

    const-string v2, "ICON_OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnx4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnx4;->e:Lnx4;

    new-instance v2, Lnx4;

    const-string v3, "ICON_WARN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnx4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnx4;->f:Lnx4;

    new-instance v3, Lnx4;

    const-string v4, "ICON_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnx4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnx4;->g:Lnx4;

    filled-new-array {v0, v1, v2, v3}, [Lnx4;

    move-result-object v1

    sput-object v1, Lnx4;->h:[Lnx4;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln5e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lnx4;->b:Ln5e;

    const-class v1, Lnx4;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lmx4;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lnx4;->c:Lmx4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnx4;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnx4;
    .locals 1

    const-class v0, Lnx4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnx4;

    return-object p0
.end method

.method public static values()[Lnx4;
    .locals 1

    sget-object v0, Lnx4;->h:[Lnx4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnx4;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lnx4;->a:I

    return p0
.end method
