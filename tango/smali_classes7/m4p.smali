.class public final Lm4p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lkpq;

.field public final c:Lnbf0;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lnbf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4p;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lm4p;->b:Lkpq;

    iput-object p3, p0, Lm4p;->c:Lnbf0;

    return-void
.end method


# virtual methods
.method public final a(Le6f0;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget p1, p1, Le6f0;->d:I

    const-string v0, "invisible.vip.weight"

    const/16 v1, 0x12c

    iget-object v2, p0, Lm4p;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v2, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lm4p;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg3;

    invoke-virtual {p0}, Lvg3;->b()I

    move-result p0

    const-string p1, "invisible.diamonds.threshold"

    const v0, 0x5f5e100

    invoke-interface {v2, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    if-lt p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
