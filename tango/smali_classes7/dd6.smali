.class public final Ldd6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lif6;

.field public b:Z

.field public c:Z

.field public d:La580;

.field public e:Z

.field public f:Lf030;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ldd6;->a:Lif6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldd6;->c:Z

    return-void

    :cond_0
    const-string p0, "A propositions call is required for a landingPageLayout configuration"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
