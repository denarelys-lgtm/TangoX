.class public final Lffj;
.super Lefj;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:Lfug;


# direct methods
.method public constructor <init>(Lfug;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lffj;->f:Lfug;

    invoke-direct {p0, p2}, Lifj;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 11

    iget-object v0, p0, Lffj;->f:Lfug;

    iget-object v0, v0, Lfug;->e:Ljava/lang/Object;

    check-cast v0, Ljfj;

    iget-boolean v1, p0, Lffj;->e:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lifj;->a:Ljava/io/File;

    if-nez v1, :cond_2

    iget-object v1, p0, Lffj;->c:[Ljava/io/File;

    if-nez v1, :cond_2

    iget-object v1, v0, Ljfj;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lffj;->c:[Ljava/io/File;

    if-nez v1, :cond_2

    iget-object v1, v0, Ljfj;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    new-instance v5, Lkotlin/io/AccessDeniedException;

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v6, p0, Lifj;->a:Ljava/io/File;

    const/4 v7, 0x0

    const-string v8, "Cannot list files in a directory"

    invoke-direct/range {v5 .. v10}, Lkotlin/io/AccessDeniedException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v6, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v3, p0, Lffj;->e:Z

    :cond_2
    iget-object v1, p0, Lffj;->c:[Ljava/io/File;

    if-eqz v1, :cond_3

    iget v5, p0, Lffj;->d:I

    array-length v6, v1

    if-ge v5, v6, :cond_3

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Lffj;->d:I

    aget-object p0, v1, v5

    return-object p0

    :cond_3
    iget-boolean v1, p0, Lffj;->b:Z

    if-nez v1, :cond_4

    iput-boolean v3, p0, Lffj;->b:Z

    return-object v4

    :cond_4
    iget-object p0, v0, Ljfj;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_5

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-object v2
.end method
