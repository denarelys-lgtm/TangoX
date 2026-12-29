.class public final Lfcv;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final X0:Ljava/util/List;

.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Lr23;

.field public final S0:Lpbd0;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llz60;

.field public final W0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ly110;->c:Ly110;

    sget-object v1, Ly110;->d:Ly110;

    sget-object v2, Ly110;->e:Ly110;

    filled-new-array {v0, v1, v2}, [Ly110;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfcv;->X0:Ljava/util/List;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "MomentsVisibilitySettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfcv;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lr23;Lpbd0;Lfbf;Lv6a;)V
    .locals 2

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lfcv;->R0:Lr23;

    iput-object p2, p0, Lfcv;->S0:Lpbd0;

    new-instance p1, Lecv;

    const/4 p2, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p2, p4}, Lecv;-><init>(ZLy110;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lfcv;->T0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lfcv;->U0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-static {p2, v1, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lfcv;->V0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lfcv;->W0:Lh530;

    sget-object p1, Lds10;->h1:Lds10;

    new-instance p2, Lyuo;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p4, v0}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
