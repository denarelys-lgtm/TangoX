.class public final enum Lo7c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DoctypeName"

    const/16 v1, 0x34

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 3

    iget-object v0, p1, Ls5c0;->m:Ls4c0;

    invoke-virtual {p2}, Lou6;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lou6;->e()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Ls4c0;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, Lou6;->d()C

    move-result p2

    if-eqz p2, :cond_4

    const/16 v1, 0x20

    if-eq p2, v1, :cond_3

    const/16 v1, 0x3e

    sget-object v2, Li8c0;->a:Ld6c0;

    if-eq p2, v1, :cond_2

    const v1, 0xffff

    if-eq p2, v1, :cond_1

    const/16 p0, 0x9

    if-eq p2, p0, :cond_3

    const/16 p0, 0xa

    if-eq p2, p0, :cond_3

    const/16 p0, 0xc

    if-eq p2, p0, :cond_3

    const/16 p0, 0xd

    if-eq p2, p0, :cond_3

    iget-object p0, v0, Ls4c0;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Ls5c0;->l(Li8c0;)V

    invoke-virtual {p1}, Ls5c0;->j()V

    iput-object v2, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_2
    invoke-virtual {p1}, Ls5c0;->j()V

    iput-object v2, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_3
    sget-object p0, Li8c0;->a0:Lp7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    iget-object p0, v0, Ls4c0;->e:Ljava/lang/StringBuilder;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
