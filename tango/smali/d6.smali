.class public final Ld6;
.super Lc8;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lf6;


# direct methods
.method public constructor <init>(Lf6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6;->b:Lf6;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ld6;->b:Lf6;

    invoke-virtual {p0, p1}, Lf6;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Ld6;->b:Lf6;

    invoke-virtual {p0}, Lf6;->c()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Ld6;->b:Lf6;

    invoke-virtual {p0}, Lf6;->a()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lqrz;

    invoke-virtual {p0}, Lqrz;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lc6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc6;-><init>(Ljava/util/Iterator;I)V

    return-object v0
.end method
