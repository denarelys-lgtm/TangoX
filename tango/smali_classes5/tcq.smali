.class public final Ltcq;
.super Lhdq;
.source "SourceFile"

# interfaces
.implements Li0q;


# instance fields
.field public final d:Lucq;


# direct methods
.method public constructor <init>(Lucq;)V
    .locals 0

    invoke-direct {p0}, Lhdq;-><init>()V

    iput-object p1, p0, Ltcq;->d:Lucq;

    return-void
.end method


# virtual methods
.method public final b()Lc1q;
    .locals 0

    iget-object p0, p0, Ltcq;->d:Lucq;

    return-object p0
.end method

.method public final i()Lodq;
    .locals 0

    iget-object p0, p0, Ltcq;->d:Lucq;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltcq;->d:Lucq;

    invoke-virtual {p0, p1}, Lucq;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
