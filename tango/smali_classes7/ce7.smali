.class public final Lce7;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lis10;

.field public final S0:Lc540;

.field public final T0:Lwqs;

.field public final U0:Lef80;

.field public V0:Z


# direct methods
.method public constructor <init>(Lis10;Lc540;Lv6a;)V
    .locals 1

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lce7;->R0:Lis10;

    iput-object p2, p0, Lce7;->S0:Lc540;

    new-instance p1, Lwqs;

    sget-object p3, Lg5b0;->y:Lg5b0;

    const-string v0, "ChatPrivacySettingViewModel"

    invoke-direct {p1, p3, v0}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lce7;->T0:Lwqs;

    invoke-static {p2}, Leqa0;->u(Lc540;)La1g0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    if-ne p1, p3, :cond_0

    sget-object p1, Lae7;->b:Lae7;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    throw p2

    :cond_1
    sget-object p1, Lae7;->a:Lae7;

    :goto_0
    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lce7;->U0:Lef80;

    iput-boolean p3, p0, Lce7;->V0:Z

    new-instance p3, Lmm3;

    const/16 v0, 0x10

    invoke-direct {p3, p0, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lftj;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p1, p3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method
