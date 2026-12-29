.class public final enum Lh8c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EndTagOpen"

    const/16 v1, 0x8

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

    const-string p0, "</"

    invoke-virtual {p1, p0}, Ls5c0;->h(Ljava/lang/String;)V

    iput-object v1, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_0
    invoke-virtual {p2}, Lou6;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ls5c0;->d(Z)Lw4c0;

    sget-object p0, Li8c0;->i:Lt5c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lou6;->m(C)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    invoke-virtual {p1, v1}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    sget-object p0, Li8c0;->P:Ld7c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void
.end method
