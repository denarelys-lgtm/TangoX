.class public final Lvp70;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkjj;

.field public final S0:Lfr60;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public V0:Z


# direct methods
.method public constructor <init>(Lkjj;Lfr60;Lv6a;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lvp70;->R0:Lkjj;

    iput-object p2, p0, Lvp70;->S0:Lfr60;

    new-instance p1, Lup70;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lup70;-><init>(Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvp70;->T0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lvp70;->U0:Lj530;

    return-void
.end method
