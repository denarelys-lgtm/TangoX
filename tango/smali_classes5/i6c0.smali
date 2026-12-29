.class public final enum Li6c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedDashDash"

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 1

    invoke-virtual {p2}, Lou6;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ls5c0;->l(Li8c0;)V

    sget-object p0, Li8c0;->a:Ld6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_0
    invoke-virtual {p2}, Lou6;->d()C

    move-result p2

    sget-object v0, Li8c0;->u:Lg6c0;

    if-eqz p2, :cond_4

    const/16 p0, 0x2d

    if-eq p2, p0, :cond_3

    const/16 p0, 0x3c

    if-eq p2, p0, :cond_2

    const/16 p0, 0x3e

    if-eq p2, p0, :cond_1

    invoke-virtual {p1, p2}, Ls5c0;->f(C)V

    iput-object v0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ls5c0;->f(C)V

    sget-object p0, Li8c0;->f:Le8c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_2
    sget-object p0, Li8c0;->x:Lj6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_3
    invoke-virtual {p1, p2}, Ls5c0;->f(C)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Ls5c0;->f(C)V

    iput-object v0, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
