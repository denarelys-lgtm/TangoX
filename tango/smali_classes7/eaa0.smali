.class public final Leaa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leaa0;->a:Lkpq;

    iput-object p2, p0, Leaa0;->b:Lkpq;

    iput-object p3, p0, Leaa0;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sgiggle/app/config/ConfigValuesProvider;
    .locals 0

    iget-object p0, p0, Leaa0;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string v0, "chats.gift.id"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Leaa0;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leaa0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luqc;

    invoke-virtual {v0}, Luqc;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string v0, "chats.matching.suggested.users.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string v0, "chats.suggested.users.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
