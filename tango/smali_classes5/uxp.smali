.class public final Luxp;
.super Lxhb;
.source "SourceFile"


# instance fields
.field public final f:Lldg;

.field public final g:Lzz10;

.field public final h:Lbyp;

.field public final i:Lwcw;

.field public final j:Ls2f;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lldg;Lzz10;Lbyp;Lwcw;Ls2f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxp;->f:Lldg;

    iput-object p2, p0, Luxp;->g:Lzz10;

    iput-object p3, p0, Luxp;->h:Lbyp;

    iput-object p4, p0, Luxp;->i:Lwcw;

    iput-object p5, p0, Luxp;->j:Ls2f;

    invoke-virtual {p3}, Lbyp;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p3, Lbyp;->e:Lzxp;

    iget p2, p2, Lzxp;->c:I

    invoke-interface {p4, p2}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, Lbyp;->e:Lzxp;

    iget p2, p2, Lzxp;->d:I

    invoke-interface {p4, p2}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    sget-object p3, Liyp;->a:Lgli;

    const/4 p3, 0x1

    invoke-static {p2, p4, p5, p3}, Liyp;->b(Lzz10;Lwcw;Ls2f;Z)Lhxp;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p3, p2, Lhxp;->h:Ljava/lang/String;

    iget-object p2, p2, Lhxp;->i:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Lcwp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lwxc;->d()Ltxc;

    move-result-object p3

    invoke-virtual {p1}, Ley10;->getVisibility()Lpcg;

    move-result-object v0

    sget-object v1, Lqcg;->d:Lpcg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "$"

    if-eqz v0, :cond_3

    instance-of v0, p3, Ladg;

    if-eqz v0, :cond_3

    check-cast p3, Ladg;

    iget-object p1, p3, Ladg;->e:Lbz10;

    sget-object p3, Lhyp;->g:Lvsl;

    invoke-static {p1, p3}, Lw6z;->F(Ltsl;Lvsl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p4, p1}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "main"

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p4, Lbdw;->a:Lkotlin/text/Regex;

    const-string v0, "_"

    invoke-virtual {p4, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ley10;->getVisibility()Lpcg;

    move-result-object p4

    sget-object v0, Lqcg;->a:Lpcg;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    instance-of p3, p3, Lvry;

    if-eqz p3, :cond_4

    iget-object p1, p1, Lldg;->F:Lcdg;

    instance-of p3, p1, Loxp;

    if-eqz p3, :cond_4

    check-cast p1, Loxp;

    iget-object p3, p1, Loxp;->b:Lwwp;

    if-eqz p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Loxp;->a:Lwwp;

    invoke-virtual {p1}, Lwwp;->d()Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x2f

    invoke-static {p4, p1, p1}, Lkotlin/text/StringsKt;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p1

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string p1, ""

    :goto_0
    const-string p3, "()"

    invoke-static {p5, p1, p3, p2}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Luxp;->k:Ljava/lang/String;

    return-void

    :cond_5
    const-string p0, "No field signature for property: "

    invoke-static {p1, p0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luxp;->k:Ljava/lang/String;

    return-object p0
.end method
