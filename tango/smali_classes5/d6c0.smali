.class public final enum Ld6c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Data"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 6

    invoke-virtual {p2}, Lou6;->i()C

    move-result v0

    if-eqz v0, :cond_6

    const/16 p0, 0x26

    if-eq v0, p0, :cond_5

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_4

    const v2, 0xffff

    if-eq v0, v2, :cond_3

    invoke-virtual {p2}, Lou6;->b()V

    iget v0, p2, Lou6;->e:I

    iget v2, p2, Lou6;->c:I

    iget-object v3, p2, Lou6;->a:[C

    :goto_0
    iget v4, p2, Lou6;->e:I

    if-ge v4, v2, :cond_1

    aget-char v5, v3, v4

    if-eq v5, p0, :cond_1

    if-eq v5, v1, :cond_1

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    iput v4, p2, Lou6;->e:I

    goto :goto_0

    :cond_1
    :goto_1
    if-le v4, v0, :cond_2

    iget-object p0, p2, Lou6;->h:[Ljava/lang/String;

    sub-int/2addr v4, v0

    invoke-static {v3, p0, v0, v4}, Lou6;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    const-string p0, ""

    :goto_2
    invoke-virtual {p1, p0}, Ls5c0;->h(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p0, Lt4c0;

    invoke-direct {p0}, Lt4c0;-><init>()V

    invoke-virtual {p1, p0}, Ls5c0;->g(Lgmp;)V

    return-void

    :cond_4
    sget-object p0, Li8c0;->g:Lg8c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_5
    sget-object p0, Li8c0;->b:Lo6c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_6
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    invoke-virtual {p2}, Lou6;->d()C

    move-result p0

    invoke-virtual {p1, p0}, Ls5c0;->f(C)V

    return-void
.end method
