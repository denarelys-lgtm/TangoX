.class public final Lvh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo60;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ly970;

.field public final synthetic c:Lig90;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly970;Lig90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3;->a:Ljava/lang/String;

    iput-object p2, p0, Lvh3;->b:Ly970;

    iput-object p3, p0, Lvh3;->c:Lig90;

    return-void
.end method


# virtual methods
.method public final d(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 1

    iget-object p2, p0, Lvh3;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvh3;->b:Ly970;

    invoke-virtual {p1}, Ly970;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvh3;->c:Lig90;

    invoke-virtual {p0, p2}, Lig90;->k(Ljava/lang/String;)Luy90;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Llwa;->A(Ly970;Luy90;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(JLo820;J)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lvh3;->b:Ly970;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Llwa;->A(Ly970;Luy90;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
