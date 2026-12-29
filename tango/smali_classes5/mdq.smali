.class public final Lmdq;
.super Ledq;
.source "SourceFile"

# interfaces
.implements Ly0q;


# instance fields
.field public final c:Lndq;


# direct methods
.method public constructor <init>(Lndq;)V
    .locals 0

    invoke-direct {p0}, Ledq;-><init>()V

    iput-object p1, p0, Lmdq;->c:Lndq;

    return-void
.end method


# virtual methods
.method public final b()Lc1q;
    .locals 0

    iget-object p0, p0, Lmdq;->c:Lndq;

    return-object p0
.end method

.method public final i()Lodq;
    .locals 0

    iget-object p0, p0, Lmdq;->c:Lndq;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmdq;->c:Lndq;

    invoke-virtual {p0, p1}, Lndq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
