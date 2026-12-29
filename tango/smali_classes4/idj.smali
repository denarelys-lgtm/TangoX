.class public final enum Lidj;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln8b;

.field public static final c:Lgdj;

.field public static final enum d:Lidj;

.field public static final enum e:Lidj;

.field public static final enum f:Lidj;

.field public static final enum g:Lidj;

.field public static final enum h:Lidj;

.field public static final enum i:Lidj;

.field public static final enum j:Lidj;

.field public static final enum k:Lidj;

.field public static final synthetic l:[Lidj;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lidj;

    const-string v1, "FIELD_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lidj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lidj;->d:Lidj;

    new-instance v1, Lidj;

    const-string v2, "FIELD_TYPE_UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lidj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lidj;->e:Lidj;

    new-instance v2, Lidj;

    const-string v3, "INPUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lidj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lidj;->f:Lidj;

    new-instance v3, Lidj;

    const-string v4, "SELECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lidj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lidj;->g:Lidj;

    new-instance v4, Lidj;

    const-string v5, "DATE_PICKER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lidj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lidj;->h:Lidj;

    new-instance v5, Lidj;

    const-string v6, "PHONE_NUMBER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lidj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lidj;->i:Lidj;

    new-instance v6, Lidj;

    const-string v7, "TEXT_INFO"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lidj;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lidj;->j:Lidj;

    new-instance v7, Lidj;

    const-string v8, "ICON"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lidj;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lidj;->k:Lidj;

    filled-new-array/range {v0 .. v7}, [Lidj;

    move-result-object v1

    sput-object v1, Lidj;->l:[Lidj;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lidj;->b:Ln8b;

    const-class v1, Lidj;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lgdj;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lidj;->c:Lgdj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lidj;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lidj;
    .locals 1

    const-class v0, Lidj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lidj;

    return-object p0
.end method

.method public static values()[Lidj;
    .locals 1

    sget-object v0, Lidj;->l:[Lidj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lidj;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lidj;->a:I

    return p0
.end method
