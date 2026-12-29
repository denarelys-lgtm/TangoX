.class public final enum Lu5c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RcdataLessthanSign"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 3

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lou6;->m(C)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ls5c0;->e()V

    sget-object p0, Li8c0;->k:Lv5c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lou6;->o()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Ls5c0;->o:Ljava/lang/String;

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "</"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Ls5c0;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1}, Lou6;->p(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-gt v1, v2, :cond_3

    invoke-virtual {p2, p0}, Lou6;->p(Ljava/lang/String;)I

    move-result p0

    if-le p0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ls5c0;->d(Z)Lw4c0;

    move-result-object p0

    iget-object v1, p1, Ls5c0;->o:Ljava/lang/String;

    iput-object v1, p0, Lw4c0;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lw4c0;->f:Ljava/lang/String;

    iput-object p0, p1, Ls5c0;->i:Lw4c0;

    invoke-virtual {p1}, Ls5c0;->k()V

    invoke-virtual {p2}, Lou6;->q()V

    sget-object p0, Li8c0;->a:Ld6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_3
    :goto_1
    const-string p0, "<"

    invoke-virtual {p1, p0}, Ls5c0;->h(Ljava/lang/String;)V

    sget-object p0, Li8c0;->c:Lz6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
