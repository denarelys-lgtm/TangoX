.class public final enum Ly29;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhb3;

.field public static final c:Lx29;

.field public static final enum d:Ly29;

.field public static final enum e:Ly29;

.field public static final enum f:Ly29;

.field public static final enum g:Ly29;

.field public static final enum h:Ly29;

.field public static final enum i:Ly29;

.field public static final enum j:Ly29;

.field public static final enum k:Ly29;

.field public static final synthetic l:[Ly29;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ly29;

    const-string v1, "CONNECT_BUTTON_ACTION_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ly29;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly29;->d:Ly29;

    new-instance v1, Ly29;

    const-string v2, "CONNECT_BUTTON_ACTION_TYPE_UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ly29;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ly29;->e:Ly29;

    new-instance v2, Ly29;

    const-string v3, "CONNECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ly29;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ly29;->f:Ly29;

    new-instance v3, Ly29;

    const-string v4, "UPDATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ly29;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ly29;->g:Ly29;

    new-instance v4, Ly29;

    const-string v5, "WEB"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ly29;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ly29;->h:Ly29;

    new-instance v5, Ly29;

    const-string v6, "CKO_SDK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ly29;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ly29;->i:Ly29;

    new-instance v6, Ly29;

    const-string v7, "NEXT_PAGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ly29;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ly29;->j:Ly29;

    new-instance v7, Ly29;

    const-string v8, "CANCEL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Ly29;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ly29;->k:Ly29;

    filled-new-array/range {v0 .. v7}, [Ly29;

    move-result-object v1

    sput-object v1, Ly29;->l:[Ly29;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhb3;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lhb3;-><init>(I)V

    sput-object v1, Ly29;->b:Lhb3;

    const-class v1, Ly29;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lx29;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ly29;->c:Lx29;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ly29;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly29;
    .locals 1

    const-class v0, Ly29;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly29;

    return-object p0
.end method

.method public static values()[Ly29;
    .locals 1

    sget-object v0, Ly29;->l:[Ly29;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly29;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ly29;->a:I

    return p0
.end method
