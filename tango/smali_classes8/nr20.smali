.class public final enum Lnr20;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ledx;

.field public static final c:Lmr20;

.field public static final enum d:Lnr20;

.field public static final enum e:Lnr20;

.field public static final enum f:Lnr20;

.field public static final enum g:Lnr20;

.field public static final enum h:Lnr20;

.field public static final synthetic i:[Lnr20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnr20;

    const-string v1, "DtlsNew"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnr20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnr20;->d:Lnr20;

    new-instance v1, Lnr20;

    const-string v2, "DtlsConnecting"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnr20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnr20;->e:Lnr20;

    new-instance v2, Lnr20;

    const-string v3, "DtlsConnected"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnr20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnr20;->f:Lnr20;

    new-instance v3, Lnr20;

    const-string v4, "DtlsClosed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnr20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnr20;->g:Lnr20;

    new-instance v4, Lnr20;

    const-string v5, "DtlsFailed"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnr20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnr20;->h:Lnr20;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnr20;

    move-result-object v1

    sput-object v1, Lnr20;->i:[Lnr20;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ledx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lnr20;->b:Ledx;

    const-class v1, Lnr20;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lmr20;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lnr20;->c:Lmr20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnr20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnr20;
    .locals 1

    const-class v0, Lnr20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnr20;

    return-object p0
.end method

.method public static values()[Lnr20;
    .locals 1

    sget-object v0, Lnr20;->i:[Lnr20;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnr20;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lnr20;->a:I

    return p0
.end method
