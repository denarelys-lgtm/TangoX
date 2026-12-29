.class public final Lgl30;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lygj;

.field public final S0:Lef80;

.field public final T0:Lj530;


# direct methods
.method public constructor <init>(Lygj;Lv6a;)V
    .locals 1

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lgl30;->R0:Lygj;

    new-instance p1, Lfl30;

    const-string p2, ""

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p1, p2, v0}, Lfl30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgl30;->S0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lgl30;->T0:Lj530;

    return-void
.end method
