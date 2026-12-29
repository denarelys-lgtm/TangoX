.class public final Lg6w;
.super Lsnt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableMap$Entry;


# instance fields
.field public final d:Lorz;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p3}, Lsnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lg6w;->d:Lorz;

    iput-object p3, p0, Lg6w;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg6w;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lg6w;->e:Ljava/lang/Object;

    iput-object p1, p0, Lg6w;->e:Ljava/lang/Object;

    iget-object v1, p0, Lg6w;->d:Lorz;

    iget-object v1, v1, Lorz;->b:Ljava/util/Iterator;

    check-cast v1, Lmrz;

    iget-object v2, v1, Lmrz;->d:Llrz;

    iget-object p0, p0, Lsnt;->b:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Llrz;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Lkrz;->c:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lkrz;->a:[Lfzc0;

    iget v4, v1, Lkrz;->b:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lfzc0;->a:[Ljava/lang/Object;

    iget v3, v3, Lfzc0;->c:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Llrz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Llrz;->c:Lezc0;

    invoke-virtual {v1, p1, v4, v3, p0}, Lmrz;->c(ILezc0;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Llrz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Llrz;->e:I

    iput p0, v1, Lmrz;->g:I

    return-object v0
.end method
