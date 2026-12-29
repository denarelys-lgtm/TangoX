.class public final enum Lx5c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RawtextLessthanSign"

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 0

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lou6;->m(C)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ls5c0;->e()V

    sget-object p0, Li8c0;->n:Ly5c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_0
    const/16 p0, 0x3c

    invoke-virtual {p1, p0}, Ls5c0;->f(C)V

    sget-object p0, Li8c0;->e:Lv7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
