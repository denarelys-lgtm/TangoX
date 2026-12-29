.class public final enum Ldi30;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lqdx;

.field public static final c:Lci30;

.field public static final enum d:Ldi30;

.field public static final enum e:Ldi30;

.field public static final enum f:Ldi30;

.field public static final enum g:Ldi30;

.field public static final enum h:Ldi30;

.field public static final enum i:Ldi30;

.field public static final enum j:Ldi30;

.field public static final synthetic k:[Ldi30;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ldi30;

    const-string v1, "REDEEM_STATUS_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldi30;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldi30;->d:Ldi30;

    new-instance v1, Ldi30;

    const-string v2, "REQUESTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldi30;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldi30;->e:Ldi30;

    new-instance v2, Ldi30;

    const-string v3, "PROCESSING_BY_TANGO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldi30;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldi30;->f:Ldi30;

    new-instance v3, Ldi30;

    const-string v4, "SENT_TO_PROVIDER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ldi30;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldi30;->g:Ldi30;

    new-instance v4, Ldi30;

    const-string v5, "COMPLETED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ldi30;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldi30;->h:Ldi30;

    new-instance v5, Ldi30;

    const-string v6, "REJECTED_BY_TANGO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ldi30;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldi30;->i:Ldi30;

    new-instance v6, Ldi30;

    const-string v7, "DECLINED_BY_PROVIDER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ldi30;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ldi30;->j:Ldi30;

    filled-new-array/range {v0 .. v6}, [Ldi30;

    move-result-object v1

    sput-object v1, Ldi30;->k:[Ldi30;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lqdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ldi30;->b:Lqdx;

    const-class v1, Ldi30;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lci30;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ldi30;->c:Lci30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldi30;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldi30;
    .locals 1

    const-class v0, Ldi30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldi30;

    return-object p0
.end method

.method public static values()[Ldi30;
    .locals 1

    sget-object v0, Ldi30;->k:[Ldi30;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldi30;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ldi30;->a:I

    return p0
.end method
