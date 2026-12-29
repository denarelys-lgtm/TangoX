.class public final Lkvy;
.super Lu8b;
.source "SourceFile"


# instance fields
.field public final n:Lkotlin/jvm/functions/Function1;

.field public final o:Luj1;


# direct methods
.method public constructor <init>(Lw9l;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkvy;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, Luj1;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luj1;-><init>(IB)V

    new-instance v1, Ldvy;

    invoke-direct {v1, p2, p1}, Ldvy;-><init>(Lkotlin/jvm/functions/Function1;Lw9l;)V

    invoke-virtual {v0, p3, v1}, Luj1;->e(ILmsq;)V

    iput-object v0, p0, Lkvy;->o:Luj1;

    return-void
.end method


# virtual methods
.method public final R()Luj1;
    .locals 0

    iget-object p0, p0, Lkvy;->o:Luj1;

    return-object p0
.end method
