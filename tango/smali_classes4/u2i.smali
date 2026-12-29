.class public final enum Lu2i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lf3b;

.field public static final c:Ll2i;

.field public static final enum d:Lu2i;

.field public static final enum e:Lu2i;

.field public static final enum f:Lu2i;

.field public static final enum g:Lu2i;

.field public static final enum h:Lu2i;

.field public static final synthetic i:[Lu2i;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lu2i;

    const-string v1, "GENERAL_ERROR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lu2i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lu2i;->d:Lu2i;

    new-instance v1, Lu2i;

    const-string v2, "FRAUD"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lu2i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lu2i;->e:Lu2i;

    new-instance v2, Lu2i;

    const-string v3, "BAD_REQUEST"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lu2i;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lu2i;->f:Lu2i;

    new-instance v3, Lu2i;

    const-string v4, "COMMUNICATION_PROBLEM"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lu2i;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lu2i;->g:Lu2i;

    new-instance v4, Lu2i;

    const-string v5, "PURCHASE_LIMIT_REACHED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lu2i;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lu2i;->h:Lu2i;

    filled-new-array {v0, v1, v2, v3, v4}, [Lu2i;

    move-result-object v0

    sput-object v0, Lu2i;->i:[Lu2i;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lf3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu2i;->b:Lf3b;

    const-class v0, Lu2i;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Ll2i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lu2i;->c:Ll2i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lu2i;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu2i;
    .locals 1

    const-class v0, Lu2i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu2i;

    return-object p0
.end method

.method public static values()[Lu2i;
    .locals 1

    sget-object v0, Lu2i;->i:[Lu2i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu2i;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lu2i;->a:I

    return p0
.end method
