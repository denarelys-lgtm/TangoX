.class public final enum Ld8c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CdataSection"

    const/16 v1, 0x42

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 5

    iget-object p0, p1, Ls5c0;->h:Ljava/lang/StringBuilder;

    iget-object v0, p2, Lou6;->h:[Ljava/lang/String;

    iget-object v1, p2, Lou6;->a:[C

    const-string v2, "]]>"

    invoke-virtual {p2, v2}, Lou6;->p(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget v4, p2, Lou6;->e:I

    invoke-static {v1, v0, v4, v3}, Lou6;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lou6;->e:I

    add-int/2addr v1, v3

    iput v1, p2, Lou6;->e:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lou6;->b()V

    iget v3, p2, Lou6;->e:I

    iget v4, p2, Lou6;->c:I

    sub-int/2addr v4, v3

    invoke-static {v1, v0, v3, v4}, Lou6;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lou6;->c:I

    iput v1, p2, Lou6;->e:I

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Lou6;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lou6;->j()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p2, Ln4c0;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    const/16 v1, 0x8

    invoke-direct {p2, v0, v1}, Lgmp;-><init>(II)V

    iput-object p0, p2, Lo4c0;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ls5c0;->g(Lgmp;)V

    sget-object p0, Li8c0;->a:Ld6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
