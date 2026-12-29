.class public final Lale0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final c:Lkpq;

.field public final d:Lx6l;

.field public final e:Lkpq;

.field public final f:Lcom/sgiggle/app/config/ConfigValue;


# direct methods
.method public constructor <init>(Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lx6l;Lygc0;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lale0;->a:Lkpq;

    iput-object p2, p0, Lale0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p3, p0, Lale0;->c:Lkpq;

    iput-object p4, p0, Lale0;->d:Lx6l;

    iput-object p6, p0, Lale0;->e:Lkpq;

    const-string p1, "live.preview.seconds"

    const/4 p3, 0x7

    invoke-interface {p2, p1, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p1

    iput-object p1, p0, Lale0;->f:Lcom/sgiggle/app/config/ConfigValue;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lale0;->f:Lcom/sgiggle/app/config/ConfigValue;

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "live.video.preview."

    invoke-static {v0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lale0;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    const/4 v1, 0x1

    const-string v2, "showLivePreviews"

    invoke-virtual {v0, v2, v1}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lale0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v2, p1, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v1, p0, Lale0;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg3;

    invoke-static {v1, v2}, Lygc0;->a(Lvg3;Lcom/sgiggle/app/config/ConfigValuesProvider;)Z

    move-result v1

    and-int/2addr p1, v1

    iget-object p0, p0, Lale0;->d:Lx6l;

    invoke-virtual {p0}, Lx6l;->B()Z

    move-result p0

    or-int/2addr p0, p1

    and-int/2addr p0, v0

    return p0
.end method
