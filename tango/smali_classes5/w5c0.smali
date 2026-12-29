.class public final enum Lw5c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RCDATAEndTagName"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static e(Ls5c0;Lou6;)V
    .locals 2

    iget-object v0, p0, Ls5c0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "</"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls5c0;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lou6;->q()V

    sget-object p1, Li8c0;->c:Lz6c0;

    iput-object p1, p0, Ls5c0;->c:Li8c0;

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 1

    invoke-virtual {p2}, Lou6;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lou6;->e()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Ls5c0;->i:Lw4c0;

    invoke-virtual {p2, p0}, Lw4c0;->K(Ljava/lang/String;)V

    iget-object p1, p1, Ls5c0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, Lou6;->d()C

    move-result p0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_5

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd

    if-eq p0, v0, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_1

    invoke-static {p1, p2}, Lw5c0;->e(Ls5c0;Lou6;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ls5c0;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ls5c0;->k()V

    sget-object p0, Li8c0;->a:Ld6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_2
    invoke-static {p1, p2}, Lw5c0;->e(Ls5c0;Lou6;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ls5c0;->n()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Li8c0;->O:Lc7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_4
    invoke-static {p1, p2}, Lw5c0;->e(Ls5c0;Lou6;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Ls5c0;->n()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Li8c0;->G:Lt6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_6
    invoke-static {p1, p2}, Lw5c0;->e(Ls5c0;Lou6;)V

    return-void
.end method
