.class public final Ltda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li89;


# instance fields
.field public final a:Lfr60;


# direct methods
.method public constructor <init>(Lfr60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltda0;->a:Lfr60;

    return-void
.end method


# virtual methods
.method public final J0(ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ltda0;->a:Lfr60;

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lvda0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxda0;

    new-instance v0, Lsda0;

    invoke-interface {p0}, Lvda0;->U()Lr3l;

    move-result-object p0

    invoke-direct {v0, p0}, Lsda0;-><init>(Lr3l;)V

    invoke-direct {p1, v0}, Lxda0;-><init>(Lsda0;)V

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ltda0;->a:Lfr60;

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lvda0;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method
