.class public final enum Lg8c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "TagOpen"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 2

    invoke-virtual {p2}, Lou6;->i()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lou6;->o()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ls5c0;->d(Z)Lw4c0;

    sget-object p0, Li8c0;->i:Lt5c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    const/16 p0, 0x3c

    invoke-virtual {p1, p0}, Ls5c0;->f(C)V

    sget-object p0, Li8c0;->a:Ld6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    sget-object p0, Li8c0;->P:Ld7c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_2
    sget-object p0, Li8c0;->h:Lh8c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_3
    sget-object p0, Li8c0;->Q:Le7c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void
.end method
