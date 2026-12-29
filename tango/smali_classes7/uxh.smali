.class public final Luxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxh;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Luxh;->b:Lkpq;

    iput-object p3, p0, Luxh;->c:Lkpq;

    iput-object p4, p0, Luxh;->d:Lkpq;

    sget-object p2, Lkwq;->b:Lkwq;

    new-instance p3, Lrl2;

    const/16 p4, 0xe

    invoke-direct {p3, p1, p4}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luxh;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 3

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Luxh;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldyh;

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    iget-object v0, p0, Luxh;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd20;

    iget-object v0, v0, Lhd20;->b:Llz60;

    new-instance v1, Lp0g;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lp0g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Luxh;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldyh;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method
