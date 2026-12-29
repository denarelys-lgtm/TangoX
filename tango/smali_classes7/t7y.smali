.class public final Lt7y;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lble;

.field public final S0:Lwd4;

.field public final T0:Llz60;

.field public final U0:Lh530;


# direct methods
.method public constructor <init>(Lble;Lv6a;Lwd4;)V
    .locals 0

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lt7y;->R0:Lble;

    iput-object p3, p0, Lt7y;->S0:Lwd4;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lt7y;->T0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lt7y;->U0:Lh530;

    return-void
.end method
