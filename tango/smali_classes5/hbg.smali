.class public final Lhbg;
.super Ldbg;
.source "SourceFile"

# interfaces
.implements Lw0q;


# instance fields
.field public final k:Libg;


# direct methods
.method public constructor <init>(Libg;)V
    .locals 0

    invoke-direct {p0}, Ldbg;-><init>()V

    iput-object p1, p0, Lhbg;->k:Libg;

    return-void
.end method


# virtual methods
.method public final b()Lc1q;
    .locals 0

    iget-object p0, p0, Lhbg;->k:Libg;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhbg;->k:Libg;

    invoke-virtual {p0}, Libg;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lpbg;
    .locals 0

    iget-object p0, p0, Lhbg;->k:Libg;

    return-object p0
.end method
