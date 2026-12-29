.class public final Lve6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Ldd2;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Ldd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lve6;->b:Ldd2;

    return-void
.end method


# virtual methods
.method public final a(Lif6;Lf030;)Lqrj;
    .locals 2

    instance-of v0, p1, Ldf6;

    if-eqz v0, :cond_0

    const-string p1, "currency.by.ip.landing.page.enabled"

    goto :goto_2

    :cond_0
    sget-object v0, Lbf6;->d:Lbf6;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_2

    sget-object v0, Lef6;->d:Lef6;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lalj;

    invoke-direct {p1, p0, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    if-nez p2, :cond_3

    move p2, p1

    goto :goto_1

    :cond_3
    sget-object v0, Lue6;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_1
    if-eq p2, p1, :cond_6

    const/4 p1, 0x1

    if-eq p2, p1, :cond_5

    const/4 p1, 0x2

    if-ne p2, p1, :cond_4

    const-string p1, "currency.by.ip.landing.page.v5.enabled"

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    const-string p1, "currency.by.ip.cashier.v5.enabled"

    :goto_2
    iget-object p0, p0, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-static {p0}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lalj;

    invoke-direct {p1, p0, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
