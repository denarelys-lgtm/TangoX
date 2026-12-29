.class public final Laea;
.super Lagh;
.source "SourceFile"

# interfaces
.implements Lwne0;


# instance fields
.field public final P0:Lb6w;

.field public final Q0:Llz60;


# direct methods
.method public constructor <init>(Lg1p;)V
    .locals 3

    invoke-direct {p0}, Lagh;-><init>()V

    new-instance p1, Lb6w;

    new-instance v0, Lf5i;

    sget-object v1, Lvxf0;->e:Lvxf0;

    invoke-direct {v0, v1}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lb6w;

    new-instance v0, Lzda;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Laea;->P0:Lb6w;

    const/4 p1, 0x1

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Laea;->Q0:Llz60;

    new-instance p1, Lp51;

    invoke-direct {p1, p0}, Lp51;-><init>(Lwne0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljub0;)V
    .locals 0

    iget-object p0, p0, Laea;->P0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/util/Map;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Laea;->Q0:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
