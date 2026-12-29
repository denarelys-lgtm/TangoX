.class public final enum Lp7c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypeName"

    const/16 v1, 0x35

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 2

    invoke-virtual {p2}, Lou6;->j()Z

    move-result v0

    sget-object v1, Li8c0;->a:Ld6c0;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ls5c0;->l(Li8c0;)V

    invoke-virtual {p1}, Ls5c0;->j()V

    iput-object v1, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, Lou6;->n([C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lou6;->a()V

    return-void

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lou6;->m(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ls5c0;->j()V

    invoke-virtual {p1, v1}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_2
    const-string v0, "PUBLIC"

    invoke-virtual {p2, v0}, Lou6;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Li8c0;->b0:Lq7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_3
    const-string v0, "SYSTEM"

    invoke-virtual {p2, v0}, Lou6;->l(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Li8c0;->h0:Lx7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    sget-object p0, Li8c0;->m0:Lc8c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
