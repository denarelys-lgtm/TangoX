.class public final enum Liu20;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lu5x;

.field public static final c:Lhu20;

.field public static final enum d:Liu20;

.field public static final enum e:Liu20;

.field public static final enum f:Liu20;

.field public static final enum g:Liu20;

.field public static final enum h:Liu20;

.field public static final enum i:Liu20;

.field public static final enum j:Liu20;

.field public static final enum k:Liu20;

.field public static final enum l:Liu20;

.field public static final enum m:Liu20;

.field public static final synthetic n:[Liu20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Liu20;

    const-string v1, "RTCNetworkAdapterTypeUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Liu20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liu20;->d:Liu20;

    new-instance v1, Liu20;

    const-string v2, "RTCNetworkAdapterTypeEthernet"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Liu20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Liu20;->e:Liu20;

    new-instance v2, Liu20;

    const-string v3, "RTCNetworkAdapterTypeWifi"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Liu20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Liu20;->f:Liu20;

    new-instance v3, Liu20;

    const-string v4, "RTCNetworkAdapterTypeCellular"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Liu20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Liu20;->g:Liu20;

    new-instance v4, Liu20;

    const-string v5, "RTCNetworkAdapterTypeLoopback"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Liu20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Liu20;->h:Liu20;

    new-instance v5, Liu20;

    const-string v6, "RTCNetworkAdapterTypeAny"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Liu20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Liu20;->i:Liu20;

    new-instance v6, Liu20;

    const-string v7, "RTCNetworkAdapterTypeCellular2g"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Liu20;-><init>(Ljava/lang/String;II)V

    sput-object v6, Liu20;->j:Liu20;

    new-instance v7, Liu20;

    const-string v8, "RTCNetworkAdapterTypeCellular3g"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Liu20;-><init>(Ljava/lang/String;II)V

    sput-object v7, Liu20;->k:Liu20;

    new-instance v8, Liu20;

    const-string v9, "RTCNetworkAdapterTypeCellular4g"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Liu20;-><init>(Ljava/lang/String;II)V

    sput-object v8, Liu20;->l:Liu20;

    new-instance v9, Liu20;

    const-string v10, "RTCNetworkAdapterTypeCellular5g"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Liu20;-><init>(Ljava/lang/String;II)V

    sput-object v9, Liu20;->m:Liu20;

    filled-new-array/range {v0 .. v9}, [Liu20;

    move-result-object v1

    sput-object v1, Liu20;->n:[Liu20;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lu5x;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lu5x;-><init>(I)V

    sput-object v1, Liu20;->b:Lu5x;

    const-class v1, Liu20;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lhu20;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Liu20;->c:Lhu20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Liu20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liu20;
    .locals 1

    const-class v0, Liu20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liu20;

    return-object p0
.end method

.method public static values()[Liu20;
    .locals 1

    sget-object v0, Liu20;->n:[Liu20;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liu20;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Liu20;->a:I

    return p0
.end method
