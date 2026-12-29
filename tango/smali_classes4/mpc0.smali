.class public final enum Lmpc0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Llpc0;

.field public static final c:Lkpc0;

.field public static final enum d:Lmpc0;

.field public static final enum e:Lmpc0;

.field public static final enum f:Lmpc0;

.field public static final enum g:Lmpc0;

.field public static final synthetic h:[Lmpc0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmpc0;

    const-string v1, "TRANSCRIBE_STATUS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmpc0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmpc0;->d:Lmpc0;

    new-instance v1, Lmpc0;

    const-string v2, "IN_PROGRESS"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lmpc0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmpc0;->e:Lmpc0;

    new-instance v2, Lmpc0;

    const-string v3, "COMPLETED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lmpc0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmpc0;->f:Lmpc0;

    new-instance v3, Lmpc0;

    const-string v4, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lmpc0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmpc0;->g:Lmpc0;

    filled-new-array {v0, v1, v2, v3}, [Lmpc0;

    move-result-object v1

    sput-object v1, Lmpc0;->h:[Lmpc0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Llpc0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llpc0;-><init>(I)V

    sput-object v1, Lmpc0;->b:Llpc0;

    const-class v1, Lmpc0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lkpc0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lmpc0;->c:Lkpc0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmpc0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmpc0;
    .locals 1

    const-class v0, Lmpc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmpc0;

    return-object p0
.end method

.method public static values()[Lmpc0;
    .locals 1

    sget-object v0, Lmpc0;->h:[Lmpc0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpc0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lmpc0;->a:I

    return p0
.end method
