.class public final Lfug;
.super Lp5;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ln460;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lfug;->c:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lfug;->d:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lfug;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljfj;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lfug;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfug;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lfug;->d:Ljava/lang/Object;

    iget-object p1, p1, Ljfj;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lfug;->b(Ljava/io/File;)Lefj;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lgfj;

    invoke-direct {p0, p1}, Lifj;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Lp5;->a:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lfug;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lfug;->e:Ljava/lang/Object;

    iget-object v4, p0, Lfug;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lifj;->a()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lifj;->a:Ljava/io/File;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    move-object v6, v3

    check-cast v6, Ljfj;

    iget v6, v6, Ljfj;->f:I

    if-lt v0, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5}, Lfug;->b(Ljava/io/File;)Lefj;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_1
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_4

    iput-object v0, p0, Lp5;->b:Ljava/lang/Object;

    iput v2, p0, Lp5;->a:I

    goto :goto_3

    :cond_4
    iput v1, p0, Lp5;->a:I

    :goto_3
    return-void

    :pswitch_0
    check-cast v4, Ljava/util/Iterator;

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v3

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iput-object v0, p0, Lp5;->b:Ljava/lang/Object;

    iput v2, p0, Lp5;->a:I

    goto :goto_4

    :cond_6
    iput v1, p0, Lp5;->a:I

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/File;)Lefj;
    .locals 2

    iget-object v0, p0, Lfug;->e:Ljava/lang/Object;

    check-cast v0, Ljfj;

    iget-object v0, v0, Ljfj;->b:Lkotlin/io/FileWalkDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lffj;

    invoke-direct {v0, p0, p1}, Lffj;-><init>(Lfug;Ljava/io/File;)V

    return-object v0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lhfj;

    invoke-direct {v0, p0, p1}, Lhfj;-><init>(Lfug;Ljava/io/File;)V

    return-object v0
.end method
