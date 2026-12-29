.class public final enum Lcy60;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lucx;

.field public static final c:Lby60;

.field public static final enum d:Lcy60;

.field public static final enum e:Lcy60;

.field public static final enum f:Lcy60;

.field public static final enum g:Lcy60;

.field public static final synthetic h:[Lcy60;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcy60;

    const-string v1, "SHARE_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcy60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcy60;->d:Lcy60;

    new-instance v1, Lcy60;

    const-string v2, "SHARE_SERVER_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcy60;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcy60;->e:Lcy60;

    new-instance v2, Lcy60;

    const-string v3, "SHARE_INVALID_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcy60;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcy60;->f:Lcy60;

    new-instance v3, Lcy60;

    const-string v4, "SHARE_THRESHOLD_EXCEEDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcy60;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcy60;->g:Lcy60;

    filled-new-array {v0, v1, v2, v3}, [Lcy60;

    move-result-object v1

    sput-object v1, Lcy60;->h:[Lcy60;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lucx;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lucx;-><init>(I)V

    sput-object v1, Lcy60;->b:Lucx;

    const-class v1, Lcy60;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lby60;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lcy60;->c:Lby60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcy60;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcy60;
    .locals 1

    const-class v0, Lcy60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcy60;

    return-object p0
.end method

.method public static values()[Lcy60;
    .locals 1

    sget-object v0, Lcy60;->h:[Lcy60;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcy60;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcy60;->a:I

    return p0
.end method
