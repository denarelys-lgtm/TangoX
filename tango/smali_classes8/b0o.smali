.class public final Lb0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcsd0;


# instance fields
.field public final synthetic a:Lkpq;

.field public final synthetic b:Lkpq;

.field public final synthetic c:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final synthetic d:Lx6l;


# direct methods
.method public constructor <init>(Lkpq;Lygc0;Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lx6l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0o;->a:Lkpq;

    iput-object p3, p0, Lb0o;->b:Lkpq;

    iput-object p4, p0, Lb0o;->c:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p5, p0, Lb0o;->d:Lx6l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lb0o;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    const-string v1, "showLivePreviews"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0o;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg3;

    iget-object v1, p0, Lb0o;->c:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-static {v0, v1}, Lygc0;->a(Lvg3;Lcom/sgiggle/app/config/ConfigValuesProvider;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lb0o;->d:Lx6l;

    invoke-virtual {p0}, Lx6l;->B()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
