.class public final Lje2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Laes;

.field public b:Laes;

.field public c:Laes;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lje2;->d:I

    iput-object p1, p0, Lje2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lzds;->c:Lzds;

    iput-object p1, p0, Lje2;->a:Laes;

    iput-object p1, p0, Lje2;->b:Laes;

    iput-object p1, p0, Lje2;->c:Laes;

    return-void
.end method


# virtual methods
.method public final a(Lees;Laes;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lje2;->c:Laes;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lje2;->c:Laes;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    iget-object v0, p0, Lje2;->b:Laes;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object p2, p0, Lje2;->b:Laes;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lje2;->a:Laes;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    return-void

    :cond_5
    iput-object p2, p0, Lje2;->a:Laes;

    :goto_1
    iget v0, p0, Lje2;->d:I

    iget-object p0, p0, Lje2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lp43;

    iget-object p0, p0, Lp43;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lly9;

    iget-object p0, v5, Lsuy;->b:Lj7a;

    iget-object v0, v5, Lsuy;->c:Lt6a;

    new-instance v2, Ldus;

    const/16 v3, 0xe

    const/4 v4, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Ldus;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :pswitch_0
    move-object v6, p1

    move-object v7, p2

    check-cast p0, Lle2;

    iget-object p0, p0, Lle2;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
