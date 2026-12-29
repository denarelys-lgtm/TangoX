.class public final enum Lj6c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedLessthanSign"

    const/16 v1, 0x18

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 1

    invoke-virtual {p2}, Lou6;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ls5c0;->e()V

    iget-object p0, p1, Ls5c0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lou6;->i()C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lou6;->i()C

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ls5c0;->h(Ljava/lang/String;)V

    sget-object p0, Li8c0;->A:Lm6c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_0
    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lou6;->m(C)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ls5c0;->e()V

    sget-object p0, Li8c0;->y:Lk6c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_1
    const/16 p0, 0x3c

    invoke-virtual {p1, p0}, Ls5c0;->f(C)V

    sget-object p0, Li8c0;->u:Lg6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
