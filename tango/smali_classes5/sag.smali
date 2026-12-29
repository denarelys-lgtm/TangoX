.class public final Lsag;
.super Lfbg;
.source "SourceFile"

# interfaces
.implements Lk0q;


# instance fields
.field public final k:Ltag;


# direct methods
.method public constructor <init>(Ltag;)V
    .locals 0

    invoke-direct {p0}, Lfbg;-><init>()V

    iput-object p1, p0, Lsag;->k:Ltag;

    return-void
.end method


# virtual methods
.method public final b()Lc1q;
    .locals 0

    iget-object p0, p0, Lsag;->k:Ltag;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsag;->k:Ltag;

    invoke-virtual {p0, p1, p2}, Ltag;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n()Lpbg;
    .locals 0

    iget-object p0, p0, Lsag;->k:Ltag;

    return-object p0
.end method
