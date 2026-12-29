.class public final enum Lj7c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CommentEnd"

    const/16 v1, 0x30

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 5

    iget-object v0, p1, Ls5c0;->n:Lp4c0;

    invoke-virtual {p2}, Lou6;->d()C

    move-result p2

    sget-object v1, Li8c0;->T:Lh7c0;

    const-string v2, "--"

    if-eqz p2, :cond_4

    const/16 v3, 0x21

    if-eq p2, v3, :cond_3

    const/16 v3, 0x2d

    if-eq p2, v3, :cond_2

    const/16 v3, 0x3e

    sget-object v4, Li8c0;->a:Ld6c0;

    if-eq p2, v3, :cond_1

    const v3, 0xffff

    if-eq p2, v3, :cond_0

    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    iget-object p0, v0, Lp4c0;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-object v1, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Ls5c0;->l(Li8c0;)V

    invoke-virtual {p1}, Ls5c0;->i()V

    iput-object v4, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    invoke-virtual {p1}, Ls5c0;->i()V

    iput-object v4, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    iget-object p0, v0, Lp4c0;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    sget-object p0, Li8c0;->W:Ll7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    iget-object p0, v0, Lp4c0;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-object v1, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
