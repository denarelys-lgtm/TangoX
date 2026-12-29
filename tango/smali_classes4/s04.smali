.class public final enum Ls04;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq7a;

.field public static final c:Lr04;

.field public static final enum d:Ls04;

.field public static final enum e:Ls04;

.field public static final enum f:Ls04;

.field public static final synthetic g:[Ls04;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls04;

    const-string v1, "ITEM_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ls04;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ls04;->d:Ls04;

    new-instance v1, Ls04;

    const-string v2, "ITEM_SKIPPED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ls04;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ls04;->e:Ls04;

    new-instance v2, Ls04;

    const-string v3, "ITEM_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ls04;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ls04;->f:Ls04;

    filled-new-array {v0, v1, v2}, [Ls04;

    move-result-object v1

    sput-object v1, Ls04;->g:[Ls04;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lq7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ls04;->b:Lq7a;

    const-class v1, Ls04;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lr04;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ls04;->c:Lr04;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ls04;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls04;
    .locals 1

    const-class v0, Ls04;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls04;

    return-object p0
.end method

.method public static values()[Ls04;
    .locals 1

    sget-object v0, Ls04;->g:[Ls04;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls04;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ls04;->a:I

    return p0
.end method
