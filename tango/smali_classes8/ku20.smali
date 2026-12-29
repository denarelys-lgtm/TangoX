.class public final enum Lku20;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcbx;

.field public static final c:Lju20;

.field public static final enum d:Lku20;

.field public static final enum e:Lku20;

.field public static final enum f:Lku20;

.field public static final enum g:Lku20;

.field public static final enum h:Lku20;

.field public static final enum i:Lku20;

.field public static final enum j:Lku20;

.field public static final synthetic k:[Lku20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lku20;

    const-string v1, "RTCNetworkTypeBluetooth"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lku20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lku20;->d:Lku20;

    new-instance v1, Lku20;

    const-string v2, "RTCNetworkTypeCellular"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lku20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lku20;->e:Lku20;

    new-instance v2, Lku20;

    const-string v3, "RTCNetworkTypeEthernet"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lku20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lku20;->f:Lku20;

    new-instance v3, Lku20;

    const-string v4, "RTCNetworkTypeWifi"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lku20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lku20;->g:Lku20;

    new-instance v4, Lku20;

    const-string v5, "RTCNetworkTypeWimax"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lku20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lku20;->h:Lku20;

    new-instance v5, Lku20;

    const-string v6, "RTCNetworkTypeVpn"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lku20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lku20;->i:Lku20;

    new-instance v6, Lku20;

    const-string v7, "RTCNetworkTypeUnknown"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lku20;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lku20;->j:Lku20;

    filled-new-array/range {v0 .. v6}, [Lku20;

    move-result-object v1

    sput-object v1, Lku20;->k:[Lku20;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lcbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lku20;->b:Lcbx;

    const-class v1, Lku20;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lju20;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lku20;->c:Lju20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lku20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lku20;
    .locals 1

    const-class v0, Lku20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lku20;

    return-object p0
.end method

.method public static values()[Lku20;
    .locals 1

    sget-object v0, Lku20;->k:[Lku20;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lku20;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lku20;->a:I

    return p0
.end method
