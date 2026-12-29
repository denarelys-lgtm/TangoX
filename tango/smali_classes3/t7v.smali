.class public final enum Lt7v;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Le3b;

.field public static final c:Ls7v;

.field public static final enum d:Lt7v;

.field public static final enum e:Lt7v;

.field public static final enum f:Lt7v;

.field public static final enum g:Lt7v;

.field public static final synthetic h:[Lt7v;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt7v;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lt7v;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt7v;->d:Lt7v;

    new-instance v1, Lt7v;

    const-string v2, "ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lt7v;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt7v;->e:Lt7v;

    new-instance v2, Lt7v;

    const-string v3, "GIFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lt7v;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lt7v;->f:Lt7v;

    new-instance v3, Lt7v;

    const-string v4, "END"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lt7v;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lt7v;->g:Lt7v;

    filled-new-array {v0, v1, v2, v3}, [Lt7v;

    move-result-object v1

    sput-object v1, Lt7v;->h:[Lt7v;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Le3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lt7v;->b:Le3b;

    const-class v1, Lt7v;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Ls7v;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lt7v;->c:Ls7v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lt7v;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt7v;
    .locals 1

    const-class v0, Lt7v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt7v;

    return-object p0
.end method

.method public static values()[Lt7v;
    .locals 1

    sget-object v0, Lt7v;->h:[Lt7v;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt7v;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lt7v;->a:I

    return p0
.end method
