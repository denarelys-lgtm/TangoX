.class public final enum Lb6p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lf0c;

.field public static final c:Lz5p;

.field public static final enum d:Lb6p;

.field public static final enum e:Lb6p;

.field public static final enum f:Lb6p;

.field public static final enum g:Lb6p;

.field public static final enum h:Lb6p;

.field public static final synthetic i:[Lb6p;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lb6p;

    const-string v1, "NEW"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lb6p;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb6p;->d:Lb6p;

    new-instance v1, Lb6p;

    const-string v2, "DENIED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lb6p;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lb6p;->e:Lb6p;

    new-instance v2, Lb6p;

    const-string v3, "MISSED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lb6p;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lb6p;->f:Lb6p;

    new-instance v3, Lb6p;

    const-string v4, "INVITED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lb6p;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lb6p;->g:Lb6p;

    new-instance v4, Lb6p;

    const-string v5, "MISSED_DENIED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lb6p;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lb6p;->h:Lb6p;

    filled-new-array {v0, v1, v2, v3, v4}, [Lb6p;

    move-result-object v0

    sput-object v0, Lb6p;->i:[Lb6p;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lf0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb6p;->b:Lf0c;

    const-class v0, Lb6p;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lz5p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lb6p;->c:Lz5p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb6p;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb6p;
    .locals 1

    const-class v0, Lb6p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb6p;

    return-object p0
.end method

.method public static values()[Lb6p;
    .locals 1

    sget-object v0, Lb6p;->i:[Lb6p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb6p;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lb6p;->a:I

    return p0
.end method
