.class public final Livq;
.super Lu8b;
.source "SourceFile"

# interfaces
.implements Lvvq;


# instance fields
.field public final n:Luj1;

.field public final o:Lw9o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luj1;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luj1;-><init>(IB)V

    iput-object v0, p0, Livq;->n:Luj1;

    new-instance v1, Lw9o;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lw9o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Livq;->o:Lw9o;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R()Luj1;
    .locals 0

    iget-object p0, p0, Livq;->n:Luj1;

    return-object p0
.end method
