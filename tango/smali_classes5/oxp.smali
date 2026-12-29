.class public final Loxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcdg;


# instance fields
.field public final a:Lwwp;

.field public final b:Lwwp;

.field public final c:Lys30;


# direct methods
.method public constructor <init>(Lys30;Lvz10;Lmxp;)V
    .locals 5

    iget-object v0, p1, Lys30;->a:Ljava/lang/Class;

    invoke-static {v0}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v0

    new-instance v1, Lwwp;

    invoke-static {v0}, Lwwp;->e(Lev7;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lwwp;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lys30;->b:Ldcq;

    iget-object v2, v0, Ldcq;->f:Ljava/lang/String;

    iget-object v0, v0, Ldcq;->a:Lccq;

    sget-object v3, Lccq;->i:Lccq;

    const/4 v4, 0x0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2}, Lwwp;->c(Ljava/lang/String;)Lwwp;

    move-result-object v4

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Loxp;->a:Lwwp;

    iput-object v4, p0, Loxp;->b:Lwwp;

    iput-object p1, p0, Loxp;->c:Lys30;

    sget-object p0, Lhyp;->k:Lvsl;

    invoke-static {p2, p0}, Lw6z;->F(Ltsl;Lvsl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p3, p0}, Lmxp;->getString(I)Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lev7;
    .locals 6

    new-instance v0, Lev7;

    iget-object p0, p0, Loxp;->a:Lwwp;

    iget-object v1, p0, Lwwp;->a:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    const/16 v4, 0x2f

    if-ne v2, v3, :cond_1

    sget-object v1, Laok;->c:Laok;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lwwp;->a(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v3, Laok;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Laok;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, Lwwp;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p0}, Lkotlin/text/StringsKt;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lev7;-><init>(Laok;Lvcw;)V

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Loxp;->a()Lev7;

    move-result-object p0

    invoke-virtual {p0}, Lev7;->a()Laok;

    move-result-object p0

    iget-object p0, p0, Laok;->a:Lbok;

    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    const/16 v1, 0x27

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Loxp;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loxp;->a:Lwwp;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
