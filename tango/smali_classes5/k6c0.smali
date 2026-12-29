.class public final enum Lk6c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedEndTagOpen"

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 1

    invoke-virtual {p2}, Lou6;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ls5c0;->d(Z)Lw4c0;

    iget-object p0, p1, Ls5c0;->i:Lw4c0;

    invoke-virtual {p2}, Lou6;->i()C

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw4c0;->K(Ljava/lang/String;)V

    iget-object p0, p1, Ls5c0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lou6;->i()C

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p0, Li8c0;->z:Ll6c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void

    :cond_0
    const-string p0, "</"

    invoke-virtual {p1, p0}, Ls5c0;->h(Ljava/lang/String;)V

    sget-object p0, Li8c0;->u:Lg6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void
.end method
