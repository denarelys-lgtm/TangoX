.class public final enum Lb6c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEndTagOpen"

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 0

    invoke-virtual {p2}, Lou6;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ls5c0;->d(Z)Lw4c0;

    sget-object p0, Li8c0;->r:Lc6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_0
    const-string p0, "</"

    invoke-virtual {p1, p0}, Ls5c0;->h(Ljava/lang/String;)V

    sget-object p0, Li8c0;->f:Le8c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
