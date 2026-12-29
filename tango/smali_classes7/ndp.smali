.class public final Lndp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyxx;


# direct methods
.method public constructor <init>(Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndp;->a:Lyxx;

    return-void
.end method


# virtual methods
.method public final a(Lrfn;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lrfn;->m:Lijn;

    sget-object v2, Lijn;->e:Lijn;

    if-ne v1, v2, :cond_1

    iget-boolean p1, p1, Lrfn;->c:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lndp;->a:Lyxx;

    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string p1, "chats.group.requests.enabled"

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
