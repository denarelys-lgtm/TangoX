.class public abstract Lxu3;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Lv6a;

.field public final S0:Llq10;

.field public final T0:Lj71;

.field public final U0:Lfbf;

.field public final V0:Lef80;

.field public final W0:Lef80;

.field public final X0:Ldqx;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "BaseProfileSettingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxu3;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj71;Lv6a;Lfbf;Llq10;Ln750;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lxu3;->R0:Lv6a;

    iput-object p4, p0, Lxu3;->S0:Llq10;

    iput-object p1, p0, Lxu3;->T0:Lj71;

    iput-object p3, p0, Lxu3;->U0:Lfbf;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxu3;->V0:Lef80;

    iput-object p1, p0, Lxu3;->W0:Lef80;

    new-instance p1, Ldqx;

    const-string p2, ""

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxu3;->X0:Ldqx;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxu3;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lxu3;->Z0:Lj530;

    iget-object p1, p5, Ln750;->a:Llz60;

    iput-object p1, p0, Lxu3;->a1:Llz60;

    return-void
.end method


# virtual methods
.method public final D2(Lds10;)V
    .locals 6

    sget-object v0, Lxu3;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "initViewModel: start, profileSettingId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ltd3;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v4, v1}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ln32;

    const/16 v2, 0x14

    invoke-direct {v0, p0, p1, v4, v2}, Ln32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lg93;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v4, v0}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
