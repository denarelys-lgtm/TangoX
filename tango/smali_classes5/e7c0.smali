.class public final enum Le7c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "MarkupDeclarationOpen"

    const/16 v1, 0x2b

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 1

    const-string v0, "--"

    invoke-virtual {p2, v0}, Lou6;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Ls5c0;->n:Lp4c0;

    invoke-virtual {p0}, Lp4c0;->E()Lgmp;

    sget-object p0, Li8c0;->R:Lf7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_0
    const-string v0, "DOCTYPE"

    invoke-virtual {p2, v0}, Lou6;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Li8c0;->X:Lm7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    const-string v0, "[CDATA["

    invoke-virtual {p2, v0}, Lou6;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ls5c0;->e()V

    sget-object p0, Li8c0;->n0:Ld8c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    sget-object p0, Li8c0;->P:Ld7c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void
.end method
