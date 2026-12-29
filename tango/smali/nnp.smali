.class public final Lnnp;
.super Lwxj;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Iterable;

.field public final synthetic b:Lvq00;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lvq00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnp;->a:Ljava/lang/Iterable;

    iput-object p2, p0, Lnnp;->b:Lvq00;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lnnp;->a:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lonp;

    iget-object p0, p0, Lnnp;->b:Lvq00;

    invoke-direct {v1, v0, p0}, Lonp;-><init>(Ljava/util/Iterator;Lvq00;)V

    return-object v1
.end method
