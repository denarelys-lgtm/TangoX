.class public final Lueh;
.super Lagh;
.source "SourceFile"

# interfaces
.implements Lwne0;


# instance fields
.field public final P0:Lg1p;

.field public final Q0:Lhji;

.field public final R0:Lmub0;

.field public final S0:Lgke0;

.field public final T0:Lae9;

.field public final U0:Leji;

.field public final V0:Lafa;

.field public final W0:Ljco;

.field public X0:Lhub0;

.field public final Y0:Lp51;

.field public final Z0:Lb6w;

.field public final a1:Lh530;

.field public final b1:Lb6w;

.field public final c1:Lteh;

.field public d1:Lkotlin/jvm/functions/Function0;

.field public e1:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lg1p;Lhji;Lmub0;Lgke0;Lae9;Leji;Lafa;Ljco;)V
    .locals 0

    invoke-direct {p0}, Lagh;-><init>()V

    iput-object p1, p0, Lueh;->P0:Lg1p;

    iput-object p2, p0, Lueh;->Q0:Lhji;

    iput-object p3, p0, Lueh;->R0:Lmub0;

    iput-object p4, p0, Lueh;->S0:Lgke0;

    iput-object p5, p0, Lueh;->T0:Lae9;

    iput-object p6, p0, Lueh;->U0:Leji;

    iput-object p7, p0, Lueh;->V0:Lafa;

    iput-object p8, p0, Lueh;->W0:Ljco;

    new-instance p1, Lp51;

    invoke-direct {p1, p0}, Lp51;-><init>(Lwne0;)V

    iput-object p1, p0, Lueh;->Y0:Lp51;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lueh;->Z0:Lb6w;

    iget-object p1, p7, Lafa;->a:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lueh;->a1:Lh530;

    new-instance p1, Lb6w;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lueh;->b1:Lb6w;

    new-instance p1, Lteh;

    invoke-direct {p1, p0}, Lteh;-><init>(Lueh;)V

    iput-object p1, p0, Lueh;->c1:Lteh;

    new-instance p1, Lqsg;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lqsg;-><init>(I)V

    iput-object p1, p0, Lueh;->d1:Lkotlin/jvm/functions/Function0;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lueh;->e1:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final C2(Lcga0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lueh;->b1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lueh;->P0:Lg1p;

    iget-object v1, v0, Lg1p;->c:Ldpx;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x5f

    const/4 v6, 0x0

    const-string v2, "cover_picture_bitmap"

    invoke-virtual/range {v1 .. v6}, Ldpx;->b(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;IZ)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    iput-object v0, p0, Lueh;->e1:Landroid/net/Uri;

    iget-object v0, p0, Lueh;->S0:Lgke0;

    iget-object v0, v0, Lgke0;->i:Lb6w;

    invoke-virtual {v0, v3}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lueh;->U0:Leji;

    iget-object v1, p0, Lueh;->e1:Landroid/net/Uri;

    iput-object v1, v0, Leji;->o:Landroid/net/Uri;

    :cond_1
    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    new-instance v1, Lkcd;

    const/4 v2, 0x0

    const/16 v3, 0x18

    invoke-direct {v1, p0, v2, v3}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljub0;)V
    .locals 0

    iget-object p0, p0, Lueh;->Z0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lueh;->V0:Lafa;

    iget-object p0, p0, Lafa;->a:Llz60;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
