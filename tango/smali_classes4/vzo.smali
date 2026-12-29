.class public final Lvzo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile acceptHandlerReference:Lw36;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw36;"
        }
    .end annotation
.end field

.field private volatile connectHandlerReference:Lw36;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw36;"
        }
    .end annotation
.end field

.field private volatile readHandlerReference:Lw36;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw36;"
        }
    .end annotation
.end field

.field private volatile writeHandlerReference:Lw36;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw36;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lv360;->b:[Lv360;

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    sget-object v5, Luzo;->b:Luzo;

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object v5, Ltzo;->b:Ltzo;

    goto :goto_1

    :cond_2
    sget-object v5, Lszo;->b:Lszo;

    goto :goto_1

    :cond_3
    sget-object v5, Lrzo;->b:Lrzo;

    :goto_1
    const-class v6, Lw36;

    invoke-interface {v5}, Lizp;->getName()Ljava/lang/String;

    move-result-object v5

    const-class v7, Lvzo;

    invoke-static {v7, v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-array v0, v3, [Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, [Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sput-object v0, Lvzo;->a:[Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void

    :cond_5
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lvzo;)Lw36;
    .locals 0

    iget-object p0, p0, Lvzo;->acceptHandlerReference:Lw36;

    return-object p0
.end method

.method public static final synthetic b(Lvzo;)Lw36;
    .locals 0

    iget-object p0, p0, Lvzo;->connectHandlerReference:Lw36;

    return-object p0
.end method

.method public static final synthetic c(Lvzo;)Lw36;
    .locals 0

    iget-object p0, p0, Lvzo;->readHandlerReference:Lw36;

    return-object p0
.end method

.method public static final synthetic d(Lvzo;)Lw36;
    .locals 0

    iget-object p0, p0, Lvzo;->writeHandlerReference:Lw36;

    return-object p0
.end method

.method public static final synthetic e(Lvzo;Lw36;)V
    .locals 0

    iput-object p1, p0, Lvzo;->acceptHandlerReference:Lw36;

    return-void
.end method

.method public static final synthetic f(Lvzo;Lw36;)V
    .locals 0

    iput-object p1, p0, Lvzo;->connectHandlerReference:Lw36;

    return-void
.end method

.method public static final synthetic g(Lvzo;Lw36;)V
    .locals 0

    iput-object p1, p0, Lvzo;->readHandlerReference:Lw36;

    return-void
.end method

.method public static final synthetic h(Lvzo;Lw36;)V
    .locals 0

    iput-object p1, p0, Lvzo;->writeHandlerReference:Lw36;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "R "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvzo;->readHandlerReference:Lw36;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " W "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvzo;->writeHandlerReference:Lw36;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " C "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvzo;->connectHandlerReference:Lw36;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " A "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvzo;->acceptHandlerReference:Lw36;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
