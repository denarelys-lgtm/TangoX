.class public final Lxnf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lef80;

.field public final c:Lj530;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;Lkpq;Lkpq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxnf0;->a:Lkpq;

    const/4 p4, 0x0

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lxnf0;->b:Lef80;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le0g;

    invoke-virtual {p2}, Le0g;->x()Lk3j;

    move-result-object p2

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lepf0;

    iget-object p3, p3, Lepf0;->a:Ldd2;

    const/4 v1, 0x0

    check-cast p3, Lgd2;

    const-string v2, "w9.tax.form.enabled"

    invoke-virtual {p3, v2, v1}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object p3

    new-instance v1, Lrom;

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3, p4}, Lrom;-><init>(IILmy9;)V

    invoke-static {p2, p3, v0, v1}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p2

    new-instance p3, Lmtd;

    const/4 v0, 0x3

    invoke-direct {p3, p0, p4, v0}, Lmtd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    sget-object p3, Li170;->a:Lu5x;

    sget-object p4, Lznf0;->a:Lznf0;

    invoke-static {p2, p1, p3, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lxnf0;->c:Lj530;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "W9-FORM:W9EligibilityCache"

    return-object p0
.end method
