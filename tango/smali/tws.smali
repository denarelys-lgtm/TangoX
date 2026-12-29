.class public final enum Ltws;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhfb;

.field public static final c:Lnws;

.field public static final enum d:Ltws;

.field public static final enum e:Ltws;

.field public static final enum f:Ltws;

.field public static final enum g:Ltws;

.field public static final synthetic h:[Ltws;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltws;

    const-string v1, "LOT_CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltws;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltws;->d:Ltws;

    new-instance v1, Ltws;

    const-string v2, "LOT_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltws;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltws;->e:Ltws;

    new-instance v2, Ltws;

    const-string v3, "LOT_PROCESSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltws;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltws;->f:Ltws;

    new-instance v3, Ltws;

    const-string v4, "LOT_FINISHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ltws;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltws;->g:Ltws;

    filled-new-array {v0, v1, v2, v3}, [Ltws;

    move-result-object v1

    sput-object v1, Ltws;->h:[Ltws;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhfb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ltws;->b:Lhfb;

    const-class v1, Ltws;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lnws;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ltws;->c:Lnws;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltws;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltws;
    .locals 1

    const-class v0, Ltws;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltws;

    return-object p0
.end method

.method public static values()[Ltws;
    .locals 1

    sget-object v0, Ltws;->h:[Ltws;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltws;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ltws;->a:I

    return p0
.end method
