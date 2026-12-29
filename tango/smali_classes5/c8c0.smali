.class public final enum Lc8c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BogusDoctype"

    const/16 v1, 0x41

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 1

    invoke-virtual {p2}, Lou6;->d()C

    move-result p0

    const/16 p2, 0x3e

    sget-object v0, Li8c0;->a:Ld6c0;

    if-eq p0, p2, :cond_1

    const p2, 0xffff

    if-eq p0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ls5c0;->j()V

    iput-object v0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    invoke-virtual {p1}, Ls5c0;->j()V

    iput-object v0, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
