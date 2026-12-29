.class public final Lps40;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lvs40;

.field public final S0:Llz60;

.field public final T0:Llz60;

.field public final U0:Ldqx;


# direct methods
.method public constructor <init>(Lvs40;Lv6a;)V
    .locals 1

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lps40;->R0:Lvs40;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lps40;->S0:Llz60;

    iput-object p1, p0, Lps40;->T0:Llz60;

    new-instance p1, Ldqx;

    sget-object p2, Lcu10;->a:Lcu10;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lps40;->U0:Ldqx;

    return-void
.end method
