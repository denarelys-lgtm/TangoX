.class public final Lmpi;
.super Lj7;
.source "SourceFile"


# instance fields
.field public final c:Lmpi$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmpi$a;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lmpi;->c:Lmpi$a;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Lmpi;->c:Lmpi$a;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
