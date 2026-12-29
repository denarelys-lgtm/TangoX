.class public final Lscf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lve6;

.field public final b:Lv6a;

.field public final c:Lmz20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "DefaultRawCashierConfigurationDatasource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lscf;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lve6;Lv6a;Lmz20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscf;->a:Lve6;

    iput-object p2, p0, Lscf;->b:Lv6a;

    iput-object p3, p0, Lscf;->c:Lmz20;

    return-void
.end method


# virtual methods
.method public final a(Lif6;)Le50;
    .locals 5

    iget-object v0, p0, Lscf;->a:Lve6;

    iget-object v1, v0, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "cashier.default.offers.list.v2"

    const-string v3, "[{\"marketOfferId\":\"cashier2.200.credits\",\"coins\":200,\"price\":199},{\"marketOfferId\":\"cashier2.500.credits\",\"coins\":500,\"price\":499},{\"marketOfferId\":\"cashier2.1000.credits\",\"coins\":1000,\"price\":999}]"

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v1

    invoke-static {v1}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v1

    new-instance v2, Lsb6;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lftj;

    invoke-direct {v0, v1, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Le50;

    const/16 v2, 0xb

    invoke-direct {v1, v0, p0, p1, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
