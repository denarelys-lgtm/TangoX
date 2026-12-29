.class public final enum Ld7c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BogusComment"

    const/16 v1, 0x2a

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 1

    invoke-virtual {p2}, Lou6;->q()V

    new-instance p0, Lp4c0;

    invoke-direct {p0}, Lp4c0;-><init>()V

    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lou6;->f(C)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lp4c0;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ls5c0;->g(Lgmp;)V

    sget-object p0, Li8c0;->a:Ld6c0;

    invoke-virtual {p1, p0}, Ls5c0;->a(Li8c0;)V

    return-void
.end method
