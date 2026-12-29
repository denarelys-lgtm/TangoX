.class public final Ln5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5r;


# instance fields
.field public final synthetic a:Lj4r;

.field public final synthetic b:Lhop;


# direct methods
.method public constructor <init>(Lhop;Lj4r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5r;->b:Lhop;

    iput-object p2, p0, Ln5r;->a:Lj4r;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Ln5r;->b:Lhop;

    iget-object v0, v0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Ln5r;->a:Lj4r;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
