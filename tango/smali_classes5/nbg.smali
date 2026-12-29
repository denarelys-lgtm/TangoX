.class public final Lnbg;
.super Ldbg;
.source "SourceFile"

# interfaces
.implements La1q;


# instance fields
.field public final k:Lobg;


# direct methods
.method public constructor <init>(Lobg;)V
    .locals 0

    invoke-direct {p0}, Ldbg;-><init>()V

    iput-object p1, p0, Lnbg;->k:Lobg;

    return-void
.end method


# virtual methods
.method public final b()Lc1q;
    .locals 0

    iget-object p0, p0, Lnbg;->k:Lobg;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnbg;->k:Lobg;

    iget-object p0, p0, Lobg;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbg;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lpbg;
    .locals 0

    iget-object p0, p0, Lnbg;->k:Lobg;

    return-object p0
.end method
