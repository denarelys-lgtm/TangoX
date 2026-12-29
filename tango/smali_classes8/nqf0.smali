.class public final Lnqf0;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lef80;

.field public final T0:Lj530;

.field public final U0:Llz60;

.field public final V0:Lh530;


# direct methods
.method public constructor <init>(Lv6a;Lqe50;Lxnf0;)V
    .locals 2

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p2, p1}, Lef50;-><init>(Lqe50;Lt6a;)V

    sget-object p1, Ljqf0;->a:Ljqf0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lnqf0;->S0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lnqf0;->T0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lnqf0;->U0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lnqf0;->V0:Lh530;

    const-string p1, "w9_tax_form.extra.prefill"

    invoke-virtual {p2, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leof0;

    iget-object p2, p3, Lxnf0;->c:Lj530;

    new-instance p3, Lotd0;

    const/16 v0, 0xc

    invoke-direct {p3, p2, v0}, Lotd0;-><init>(Lqrj;I)V

    invoke-static {p3, v1}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object p2

    new-instance p3, Ltnf0;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p3, p0, p1, v1, v0}, Ltnf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Lftj;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p2, p3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method
