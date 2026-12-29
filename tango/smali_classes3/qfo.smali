.class public Lqfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrfo;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lrfo;->g()Lago;

    move-result-object p1

    invoke-virtual {p1}, Lyeo;->j()Ljgd0;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lqfo;->a:[Ljava/lang/Object;

    iput-object v1, p0, Lqfo;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Luj1;
    .locals 0

    new-instance p0, Luj1;

    invoke-direct {p0, p1}, Luj1;-><init>(I)V

    return-object p0
.end method

.method public final readResolve()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqfo;->a:[Ljava/lang/Object;

    instance-of v1, v0, Lago;

    iget-object v2, p0, Lqfo;->b:[Ljava/lang/Object;

    if-nez v1, :cond_1

    array-length v1, v0

    invoke-virtual {p0, v1}, Lqfo;->a(I)Luj1;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_0

    aget-object v3, v0, v1

    aget-object v4, v2, v1

    invoke-virtual {p0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luj1;->j()Lrfo;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v0, Lago;

    check-cast v2, Lyeo;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Lqfo;->a(I)Luj1;

    move-result-object p0

    invoke-virtual {v0}, Lyeo;->j()Ljgd0;

    move-result-object v0

    invoke-virtual {v2}, Lyeo;->j()Ljgd0;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Luj1;->j()Lrfo;

    move-result-object p0

    return-object p0
.end method
