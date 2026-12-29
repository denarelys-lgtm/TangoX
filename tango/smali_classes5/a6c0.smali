.class public final enum La6c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataLessthanSign"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 1

    invoke-virtual {p2}, Lou6;->d()C

    move-result p0

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_0

    const-string p0, "<"

    invoke-virtual {p1, p0}, Ls5c0;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lou6;->q()V

    sget-object p0, Li8c0;->f:Le8c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_0
    invoke-virtual {p1}, Ls5c0;->e()V

    sget-object p0, Li8c0;->q:Lb6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    const-string p0, "<!"

    invoke-virtual {p1, p0}, Ls5c0;->h(Ljava/lang/String;)V

    sget-object p0, Li8c0;->s:Le6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
