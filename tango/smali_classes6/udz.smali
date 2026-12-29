.class public final Ludz;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lkiz;

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lv4l;

.field public F:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsRequest;

.field public x:Lk2o;

.field public y:Lkiz;

.field public z:Lztx;


# direct methods
.method public constructor <init>(Lv4l;Loy9;)V
    .locals 0

    iput-object p1, p0, Ludz;->E:Lv4l;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ludz;->D:Ljava/lang/Object;

    iget p1, p0, Ludz;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ludz;->F:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ludz;->E:Lv4l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lv4l;->k(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
