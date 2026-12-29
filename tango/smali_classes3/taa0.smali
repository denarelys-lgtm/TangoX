.class public final enum Ltaa0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ludx;

.field public static final c:Lsaa0;

.field public static final enum d:Ltaa0;

.field public static final enum e:Ltaa0;

.field public static final enum f:Ltaa0;

.field public static final enum g:Ltaa0;

.field public static final enum h:Ltaa0;

.field public static final enum i:Ltaa0;

.field public static final synthetic j:[Ltaa0;

.field public static final synthetic k:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltaa0;

    const-string v1, "SUGGESTION_ITEM_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltaa0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltaa0;->d:Ltaa0;

    new-instance v1, Ltaa0;

    const-string v2, "TEXT_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltaa0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltaa0;->e:Ltaa0;

    new-instance v2, Ltaa0;

    const-string v3, "CONTENT_PACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltaa0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltaa0;->f:Ltaa0;

    new-instance v3, Ltaa0;

    const-string v4, "ADD_MEDIA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ltaa0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltaa0;->g:Ltaa0;

    new-instance v4, Ltaa0;

    const-string v5, "CREATE_CONTENT_PACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ltaa0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ltaa0;->h:Ltaa0;

    new-instance v5, Ltaa0;

    const-string v6, "CREATE_SUGGESTED_CONTENT_PACK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ltaa0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ltaa0;->i:Ltaa0;

    filled-new-array/range {v0 .. v5}, [Ltaa0;

    move-result-object v1

    sput-object v1, Ltaa0;->j:[Ltaa0;

    new-instance v2, Lrzh;

    invoke-direct {v2, v1}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Ltaa0;->k:Lrzh;

    new-instance v1, Ludx;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    sput-object v1, Ltaa0;->b:Ludx;

    const-class v1, Ltaa0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lsaa0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ltaa0;->c:Lsaa0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltaa0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltaa0;
    .locals 1

    const-class v0, Ltaa0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltaa0;

    return-object p0
.end method

.method public static values()[Ltaa0;
    .locals 1

    sget-object v0, Ltaa0;->j:[Ltaa0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltaa0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ltaa0;->a:I

    return p0
.end method
