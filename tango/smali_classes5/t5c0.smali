.class public final enum Lt5c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "TagName"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 12

    invoke-virtual {p2}, Lou6;->b()V

    iget v0, p2, Lou6;->e:I

    iget v1, p2, Lou6;->c:I

    iget-object v2, p2, Lou6;->a:[C

    :goto_0
    iget v3, p2, Lou6;->e:I

    const/16 v4, 0x3e

    const/16 v5, 0x2f

    const/16 v6, 0x20

    const/16 v7, 0xc

    const/16 v8, 0xd

    const/16 v9, 0xa

    const/16 v10, 0x9

    if-ge v3, v1, :cond_1

    aget-char v11, v2, v3

    if-eq v11, v10, :cond_1

    if-eq v11, v9, :cond_1

    if-eq v11, v8, :cond_1

    if-eq v11, v7, :cond_1

    if-eq v11, v6, :cond_1

    if-eq v11, v5, :cond_1

    if-eq v11, v4, :cond_1

    if-nez v11, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    iput v3, p2, Lou6;->e:I

    goto :goto_0

    :cond_1
    :goto_1
    if-le v3, v0, :cond_2

    iget-object v1, p2, Lou6;->h:[Ljava/lang/String;

    sub-int/2addr v3, v0

    invoke-static {v2, v1, v0, v3}, Lou6;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string v0, ""

    :goto_2
    iget-object v1, p1, Ls5c0;->i:Lw4c0;

    invoke-virtual {v1, v0}, Lw4c0;->K(Ljava/lang/String;)V

    invoke-virtual {p2}, Lou6;->d()C

    move-result p2

    if-eqz p2, :cond_7

    if-eq p2, v6, :cond_6

    if-eq p2, v5, :cond_5

    sget-object v0, Li8c0;->a:Ld6c0;

    if-eq p2, v4, :cond_4

    const v1, 0xffff

    if-eq p2, v1, :cond_3

    if-eq p2, v10, :cond_6

    if-eq p2, v9, :cond_6

    if-eq p2, v7, :cond_6

    if-eq p2, v8, :cond_6

    iget-object p0, p1, Ls5c0;->i:Lw4c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw4c0;->K(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Ls5c0;->l(Li8c0;)V

    iput-object v0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_4
    invoke-virtual {p1}, Ls5c0;->k()V

    iput-object v0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_5
    sget-object p0, Li8c0;->O:Lc7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_6
    sget-object p0, Li8c0;->G:Lt6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_7
    iget-object p0, p1, Ls5c0;->i:Lw4c0;

    sget-object p1, Li8c0;->P0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lw4c0;->K(Ljava/lang/String;)V

    return-void
.end method
