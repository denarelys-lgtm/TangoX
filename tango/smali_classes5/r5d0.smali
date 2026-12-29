.class public final Lr5d0;
.super Lkal;
.source "SourceFile"

# interfaces
.implements Lgc9;


# static fields
.field public static final H:Laic0;


# instance fields
.field public final E:Lhos;

.field public final F:Lndg;

.field public G:Lru7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    const/4 v2, 0x0

    const-class v3, Lr5d0;

    const-string v4, "withDispatchReceiver"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Laic0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5d0;->H:Laic0;

    return-void
.end method

.method public constructor <init>(Lhos;Lndg;Lru7;Lr5d0;Lat1;ILn080;)V
    .locals 7

    sget-object v5, Ly380;->e:Lvcw;

    move-object v0, p0

    move-object v3, p2

    move-object v4, p4

    move-object v2, p5

    move v1, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lkal;-><init>(ILat1;Ltxc;Lial;Lvcw;Ln080;)V

    iput-object p1, v0, Lr5d0;->E:Lhos;

    iput-object v3, v0, Lr5d0;->F:Lndg;

    new-instance p0, Lrgr;

    const/16 p2, 0x11

    const/4 p4, 0x0

    invoke-direct {p0, v0, p3, p4, p2}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Leos;

    invoke-direct {p2, p1, p0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, v0, Lr5d0;->G:Lru7;

    return-void
.end method


# virtual methods
.method public final a()Lial;
    .locals 0

    .line 9
    invoke-super {p0}, Lkal;->a()Lial;

    move-result-object p0

    check-cast p0, Lr5d0;

    return-object p0
.end method

.method public final a()Ltr5;
    .locals 0

    invoke-super {p0}, Lkal;->a()Lial;

    move-result-object p0

    check-cast p0, Lr5d0;

    return-object p0
.end method

.method public final a()Ltxc;
    .locals 0

    .line 8
    invoke-super {p0}, Lkal;->a()Lial;

    move-result-object p0

    check-cast p0, Lr5d0;

    return-object p0
.end method

.method public final a()Lvr5;
    .locals 0

    .line 7
    invoke-super {p0}, Lkal;->a()Lial;

    move-result-object p0

    check-cast p0, Lr5d0;

    return-object p0
.end method

.method public final bridge synthetic c(Lg7d0;)Lial;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lr5d0;->y1(Lg7d0;)Lr5d0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Lg7d0;)Lvxc;
    .locals 0

    invoke-virtual {p0, p1}, Lr5d0;->y1(Lg7d0;)Lr5d0;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ltxc;
    .locals 0

    .line 3
    iget-object p0, p0, Lr5d0;->F:Lndg;

    return-object p0
.end method

.method public final d()Lwv7;
    .locals 0

    iget-object p0, p0, Lr5d0;->F:Lndg;

    return-object p0
.end method

.method public final getReturnType()Ludq;
    .locals 0

    iget-object p0, p0, Lkal;->h:Ludq;

    return-object p0
.end method

.method public final m(Ltxc;Lr7v;Lpcg;)Lvr5;
    .locals 1

    sget-object v0, Lg7d0;->b:Lg7d0;

    invoke-virtual {p0, v0}, Lkal;->u1(Lg7d0;)Ljal;

    move-result-object p0

    iput-object p1, p0, Ljal;->b:Ltxc;

    iput-object p2, p0, Ljal;->c:Lr7v;

    iput-object p3, p0, Ljal;->d:Lpcg;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ljal;->a(I)Lhal;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljal;->m:Z

    iget-object p1, p0, Ljal;->x:Lkal;

    invoke-virtual {p1, p0}, Lkal;->r1(Ljal;)Lkal;

    move-result-object p0

    check-cast p0, Lr5d0;

    return-object p0
.end method

.method public final n1()Lvxc;
    .locals 0

    invoke-super {p0}, Lkal;->a()Lial;

    move-result-object p0

    check-cast p0, Lr5d0;

    return-object p0
.end method

.method public final q1(ILat1;Ltxc;Lial;Lvcw;Ln080;)Lkal;
    .locals 8

    const/4 v6, 0x1

    if-eq p1, v6, :cond_0

    const/4 p3, 0x4

    :cond_0
    new-instance v0, Lr5d0;

    iget-object v2, p0, Lr5d0;->F:Lndg;

    iget-object v3, p0, Lr5d0;->G:Lru7;

    iget-object v1, p0, Lr5d0;->E:Lhos;

    move-object v4, p0

    move-object v5, p2

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lr5d0;-><init>(Lhos;Lndg;Lru7;Lr5d0;Lat1;ILn080;)V

    return-object v0
.end method

.method public final y1(Lg7d0;)Lr5d0;
    .locals 1

    invoke-super {p0, p1}, Lkal;->c(Lg7d0;)Lial;

    move-result-object p1

    check-cast p1, Lr5d0;

    iget-object v0, p1, Lkal;->h:Ludq;

    invoke-static {v0}, Lg7d0;->d(Ludq;)Lg7d0;

    move-result-object v0

    iget-object p0, p0, Lr5d0;->G:Lru7;

    invoke-virtual {p0}, Lru7;->B1()Lru7;

    move-result-object p0

    invoke-virtual {p0, v0}, Lru7;->E1(Lg7d0;)Lru7;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p0, p1, Lr5d0;->G:Lru7;

    return-object p1
.end method
