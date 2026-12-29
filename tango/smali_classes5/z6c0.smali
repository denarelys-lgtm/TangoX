.class public final enum Lz6c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Rcdata"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 1

    invoke-virtual {p2}, Lou6;->i()C

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x26

    if-eq v0, p0, :cond_2

    const/16 p0, 0x3c

    if-eq v0, p0, :cond_1

    const p0, 0xffff

    if-eq v0, p0, :cond_0

    const/4 p0, 0x3

    new-array p0, p0, [C

    fill-array-data p0, :array_0

    invoke-virtual {p2, p0}, Lou6;->g([C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ls5c0;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lt4c0;

    invoke-direct {p0}, Lt4c0;-><init>()V

    invoke-virtual {p1, p0}, Ls5c0;->g(Lgmp;)V

    return-void

    :cond_1
    sget-object p0, Li8c0;->j:Lu5c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_2
    sget-object p0, Li8c0;->d:Lk7c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    invoke-virtual {p2}, Lou6;->a()V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Ls5c0;->f(C)V

    return-void

    nop

    :array_0
    .array-data 2
        0x26s
        0x3cs
        0x0s
    .end array-data
.end method
