.class public final enum Lh7c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Comment"

    const/16 v1, 0x2e

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 3

    iget-object v0, p1, Ls5c0;->n:Lp4c0;

    invoke-virtual {p2}, Lou6;->i()C

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_1

    const v2, 0xffff

    if-eq v1, v2, :cond_0

    iget-object p0, v0, Lp4c0;->e:Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [C

    fill-array-data p1, :array_0

    invoke-virtual {p2, p1}, Lou6;->g([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Ls5c0;->l(Li8c0;)V

    invoke-virtual {p1}, Ls5c0;->i()V

    sget-object p0, Li8c0;->a:Ld6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    sget-object p0, Li8c0;->U:Li7c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    invoke-virtual {p2}, Lou6;->a()V

    iget-object p0, v0, Lp4c0;->e:Ljava/lang/StringBuilder;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    nop

    :array_0
    .array-data 2
        0x2ds
        0x0s
    .end array-data
.end method
