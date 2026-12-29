.class public final Lkuc0;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lmus;

.field public final Q0:Lmus;

.field public final R0:Lsxc0;

.field public final S0:Lmus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lgbm;)V
    .locals 2

    invoke-direct {p0}, Lbse0;-><init>()V

    new-instance v0, Lmus;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkuc0;->P0:Lmus;

    new-instance v0, Lmus;

    invoke-direct {v0, v1}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkuc0;->Q0:Lmus;

    new-instance v0, Lsxc0;

    invoke-direct {v0, p1}, Lsxc0;-><init>(Lgbm;)V

    iput-object v0, p0, Lkuc0;->R0:Lsxc0;

    new-instance p1, Lmus;

    invoke-direct {p1, v1}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkuc0;->S0:Lmus;

    return-void
.end method
