.class public final Lkbg;
.super Ldbg;
.source "SourceFile"

# interfaces
.implements Ly0q;


# instance fields
.field public final k:Llbg;


# direct methods
.method public constructor <init>(Llbg;)V
    .locals 0

    invoke-direct {p0}, Ldbg;-><init>()V

    iput-object p1, p0, Lkbg;->k:Llbg;

    return-void
.end method


# virtual methods
.method public final b()Lc1q;
    .locals 0

    iget-object p0, p0, Lkbg;->k:Llbg;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkbg;->k:Llbg;

    invoke-virtual {p0, p1}, Llbg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lpbg;
    .locals 0

    iget-object p0, p0, Lkbg;->k:Llbg;

    return-object p0
.end method
