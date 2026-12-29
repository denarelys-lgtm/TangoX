.class public final enum Lhf30;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lu5x;

.field public static final c:Lgf30;

.field public static final enum d:Lhf30;

.field public static final enum e:Lhf30;

.field public static final enum f:Lhf30;

.field public static final enum g:Lhf30;

.field public static final enum h:Lhf30;

.field public static final enum i:Lhf30;

.field public static final synthetic j:[Lhf30;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhf30;

    const-string v1, "TRACKING_STATUS_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhf30;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhf30;->d:Lhf30;

    new-instance v1, Lhf30;

    const-string v2, "PROCESSING_BY_TANGO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhf30;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhf30;->e:Lhf30;

    new-instance v2, Lhf30;

    const-string v3, "SENT_TO_PROVIDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhf30;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhf30;->f:Lhf30;

    new-instance v3, Lhf30;

    const-string v4, "COMPLETED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lhf30;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lhf30;->g:Lhf30;

    new-instance v4, Lhf30;

    const-string v5, "REJECTED_BY_TANGO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lhf30;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lhf30;->h:Lhf30;

    new-instance v5, Lhf30;

    const-string v6, "DECLINED_BY_PROVIDER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lhf30;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lhf30;->i:Lhf30;

    filled-new-array/range {v0 .. v5}, [Lhf30;

    move-result-object v1

    sput-object v1, Lhf30;->j:[Lhf30;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lu5x;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lu5x;-><init>(I)V

    sput-object v1, Lhf30;->b:Lu5x;

    const-class v1, Lhf30;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lgf30;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lhf30;->c:Lgf30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhf30;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhf30;
    .locals 1

    const-class v0, Lhf30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhf30;

    return-object p0
.end method

.method public static values()[Lhf30;
    .locals 1

    sget-object v0, Lhf30;->j:[Lhf30;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhf30;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lhf30;->a:I

    return p0
.end method
