.class public final Luag;
.super Lfbg;
.source "SourceFile"

# interfaces
.implements Lm0q;


# instance fields
.field public final k:Lvag;


# direct methods
.method public constructor <init>(Lvag;)V
    .locals 0

    invoke-direct {p0}, Lfbg;-><init>()V

    iput-object p1, p0, Luag;->k:Lvag;

    return-void
.end method


# virtual methods
.method public final b()Lc1q;
    .locals 0

    iget-object p0, p0, Luag;->k:Lvag;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luag;->k:Lvag;

    iget-object p0, p0, Lvag;->s:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luag;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n()Lpbg;
    .locals 0

    iget-object p0, p0, Luag;->k:Lvag;

    return-object p0
.end method
