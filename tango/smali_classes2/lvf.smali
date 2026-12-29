.class public final Llvf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcqb0;->b:Lq4x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcqb0;->d:[Lcqb0;

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    iget v4, v4, Lcqb0;->a:I

    const/4 v5, 0x1

    invoke-static {v4, v1, v3, v5}, Lub50;->b(ILjava/util/ArrayList;II)I

    move-result v3

    goto :goto_0

    :cond_0
    iput-object v1, p0, Llvf;->a:Ljava/util/ArrayList;

    sget-object p0, Lcqb0;->b:Lq4x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcqb0;->c:Lcqb0;

    iget p0, p0, Lcqb0;->a:I

    return-void
.end method

.method public static a(IZ)I
    .locals 6

    sget-object v0, Lcqb0;->b:Lq4x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcqb0;->c:Lcqb0;

    invoke-static {}, Lcqb0;->values()[Lcqb0;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget v5, v4, Lcqb0;->a:I

    if-ne v5, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    sget-object p0, Lcqb0;->e:Ljava/util/Map;

    invoke-static {v0, p0}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcqb0;

    goto :goto_3

    :cond_3
    sget-object p0, Lcqb0;->f:Ljava/util/Map;

    invoke-static {v0, p0}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcqb0;

    :goto_3
    iget p0, p0, Lcqb0;->a:I

    return p0
.end method
