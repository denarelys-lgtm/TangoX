.class public final Lbw10;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lv67;

.field public final S0:Lqdx;

.field public final T0:Llz60;

.field public final U0:Llz60;


# direct methods
.method public constructor <init>(Lv67;Lqdx;Lv6a;)V
    .locals 0

    iget-object p3, p3, Lv6a;->b:Lt6a;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lbw10;->R0:Lv67;

    iput-object p2, p0, Lbw10;->S0:Lqdx;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lbw10;->T0:Llz60;

    iput-object p1, p0, Lbw10;->U0:Llz60;

    return-void
.end method
