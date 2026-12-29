.class public final Le7g0;
.super Lz1z;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lz1z;

.field public final synthetic p:Lf7g0;


# direct methods
.method public constructor <init>(Lz1z;Lf7g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7g0;->o:Lz1z;

    iput-object p2, p0, Le7g0;->p:Lf7g0;

    return-void
.end method


# virtual methods
.method public final s(IILjava/util/List;)V
    .locals 3

    iget-object v0, p0, Le7g0;->p:Lf7g0;

    iget-object v0, v0, Lf7g0;->e:Lpi00;

    invoke-virtual {v0, p3}, Lpi00;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne v2, p3, :cond_0

    iget-object p0, p0, Le7g0;->o:Lz1z;

    invoke-virtual {p0, p1, p2, v1}, Lz1z;->s(IILjava/util/List;)V

    return-void

    :cond_0
    const-string p0, "Invalid Function "

    const-string p1, " changed return size. This is not supported."

    invoke-static {p0, v0, p1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
