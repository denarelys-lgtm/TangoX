.class public final Ls4k;
.super Lyl2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lyl2;-><init>(Ljava/lang/String;ZLjava/util/function/Supplier;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkpoint(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "\")"

    invoke-static {v0, p1, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 0

    const-string p0, "checkpoint"

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
