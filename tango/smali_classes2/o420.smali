.class public final enum Lo420;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ledx;

.field public static final c:Lm420;

.field public static final enum d:Lo420;

.field public static final enum e:Lo420;

.field public static final enum f:Lo420;

.field public static final enum g:Lo420;

.field public static final enum h:Lo420;

.field public static final enum i:Lo420;

.field public static final synthetic j:[Lo420;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lo420;

    const-string v1, "HTTP1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lo420;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lo420;->d:Lo420;

    new-instance v1, Lo420;

    const-string v2, "HTTP2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lo420;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lo420;->e:Lo420;

    new-instance v2, Lo420;

    const-string v3, "H1_OVER_QUIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lo420;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lo420;->f:Lo420;

    new-instance v3, Lo420;

    const-string v4, "SHADOWSOCKS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lo420;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lo420;->g:Lo420;

    new-instance v4, Lo420;

    const-string v5, "LOCAL_HOST_H2"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lo420;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lo420;->h:Lo420;

    new-instance v5, Lo420;

    const-string v6, "LOCAL_HOST_QUIC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lo420;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lo420;->i:Lo420;

    filled-new-array/range {v0 .. v5}, [Lo420;

    move-result-object v1

    sput-object v1, Lo420;->j:[Lo420;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ledx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lo420;->b:Ledx;

    const-class v1, Lo420;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lm420;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lo420;->c:Lm420;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lo420;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo420;
    .locals 1

    const-class v0, Lo420;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo420;

    return-object p0
.end method

.method public static values()[Lo420;
    .locals 1

    sget-object v0, Lo420;->j:[Lo420;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo420;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lo420;->a:I

    return p0
.end method
