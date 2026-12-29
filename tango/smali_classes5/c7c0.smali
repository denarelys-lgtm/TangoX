.class public final enum Lc7c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "SelfClosingStartTag"

    const/16 v1, 0x29

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 3

    invoke-virtual {p2}, Lou6;->d()C

    move-result v0

    const/16 v1, 0x3e

    sget-object v2, Li8c0;->a:Ld6c0;

    if-eq v0, v1, :cond_1

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    invoke-virtual {p2}, Lou6;->q()V

    sget-object p0, Li8c0;->G:Lt6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Ls5c0;->l(Li8c0;)V

    iput-object v2, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    iget-object p0, p1, Ls5c0;->i:Lw4c0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lw4c0;->l:Z

    invoke-virtual {p1}, Ls5c0;->k()V

    iput-object v2, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
