.class public final Lpc40;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:La8j;

.field public final Q0:Lxmc;

.field public final R0:Lxmc;

.field public final S0:Llz60;


# direct methods
.method public constructor <init>(La8j;)V
    .locals 1

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lpc40;->P0:La8j;

    iget-object v0, p1, La8j;->b:Lxmc;

    iput-object v0, p0, Lpc40;->Q0:Lxmc;

    iget-object v0, p1, La8j;->c:Lxmc;

    iput-object v0, p0, Lpc40;->R0:Lxmc;

    iget-object p1, p1, La8j;->e:Llz60;

    iput-object p1, p0, Lpc40;->S0:Llz60;

    return-void
.end method
