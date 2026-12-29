.class public final enum Lq7c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypePublicKeyword"

    const/16 v1, 0x36

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 2

    invoke-virtual {p2}, Lou6;->d()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_4

    const/16 v0, 0xa

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc

    if-eq p2, v0, :cond_4

    const/16 v0, 0xd

    if-eq p2, v0, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_4

    const/16 v0, 0x22

    if-eq p2, v0, :cond_3

    const/16 v0, 0x27

    if-eq p2, v0, :cond_2

    const/16 v0, 0x3e

    sget-object v1, Li8c0;->a:Ld6c0;

    if-eq p2, v0, :cond_1

    const v0, 0xffff

    if-eq p2, v0, :cond_0

    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    sget-object p0, Li8c0;->m0:Lc8c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Ls5c0;->l(Li8c0;)V

    invoke-virtual {p1}, Ls5c0;->j()V

    iput-object v1, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    invoke-virtual {p1}, Ls5c0;->j()V

    iput-object v1, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    sget-object p0, Li8c0;->e0:Lt7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    sget-object p0, Li8c0;->d0:Ls7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_4
    sget-object p0, Li8c0;->c0:Lr7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
