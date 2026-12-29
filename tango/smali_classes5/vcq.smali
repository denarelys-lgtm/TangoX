.class public final Lvcq;
.super Lhdq;
.source "SourceFile"

# interfaces
.implements Lk0q;


# instance fields
.field public final d:Lwcq;


# direct methods
.method public constructor <init>(Lwcq;)V
    .locals 0

    invoke-direct {p0}, Lhdq;-><init>()V

    iput-object p1, p0, Lvcq;->d:Lwcq;

    return-void
.end method


# virtual methods
.method public final b()Lc1q;
    .locals 0

    iget-object p0, p0, Lvcq;->d:Lwcq;

    return-object p0
.end method

.method public final i()Lodq;
    .locals 0

    iget-object p0, p0, Lvcq;->d:Lwcq;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvcq;->d:Lwcq;

    invoke-virtual {p0, p1, p2}, Lwcq;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
