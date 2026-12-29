.class public final Ly4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth90;


# instance fields
.field public final a:Luy90;

.field public final synthetic b:La5s;


# direct methods
.method public constructor <init>(La5s;Luy90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4s;->b:La5s;

    iput-object p2, p0, Ly4s;->a:Luy90;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(JLxf60;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lny80;)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichFragment;Lyh90;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final f(I)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;)V
    .locals 0

    return-void
.end method

.method public final h(J)V
    .locals 0

    return-void
.end method

.method public final i(I)V
    .locals 0

    return-void
.end method

.method public final j(Lz8;)V
    .locals 0

    return-void
.end method

.method public final k(Lz8;)V
    .locals 3

    iget-object p0, p0, Ly4s;->b:La5s;

    sget-object p1, Lx4s;->c:Lx4s;

    iput-object p1, p0, La5s;->c:Lx4s;

    sget-object v0, Lcom/sgiggle/app/config/ConfigValuesProvider;->Companion:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

    invoke-virtual {v0}, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->getInstance()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v1, "tc.expire.terminated.streams"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lx4s;->d:Lx4s;

    :cond_0
    iput-object p1, p0, La5s;->c:Lx4s;

    iget-object p0, p0, La5s;->a:Lz4s;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lz4s;->c()V

    :cond_1
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method
