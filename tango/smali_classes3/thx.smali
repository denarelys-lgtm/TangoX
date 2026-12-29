.class public final Lthx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/core/graphics/drawable/IconCompat;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Landroid/app/PendingIntent;

.field public d:Z

.field public final e:Landroid/os/Bundle;

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public final h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 1

    .line 35
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lthx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lthx;->d:Z

    iput-boolean v0, p0, Lthx;->h:Z

    iput-object p1, p0, Lthx;->a:Landroidx/core/graphics/drawable/IconCompat;

    invoke-static {p2}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lthx;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lthx;->c:Landroid/app/PendingIntent;

    iput-object p4, p0, Lthx;->e:Landroid/os/Bundle;

    const/4 p1, 0x0

    iput-object p1, p0, Lthx;->f:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lthx;->d:Z

    const/4 p1, 0x0

    iput p1, p0, Lthx;->g:I

    iput-boolean v0, p0, Lthx;->h:Z

    iput-boolean p1, p0, Lthx;->i:Z

    iput-boolean p1, p0, Lthx;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Luhx;
    .locals 13

    iget-boolean v0, p0, Lthx;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lthx;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_6

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lthx;->f:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm340;

    iget-boolean v5, v4, Lm340;->d:Z

    if-nez v5, :cond_2

    iget-object v5, v4, Lm340;->c:[Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    array-length v5, v5

    if-nez v5, :cond_2

    :cond_1
    iget-object v5, v4, Lm340;->g:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lm340;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm340;

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lm340;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Lm340;

    goto :goto_3

    :goto_4
    new-instance v2, Luhx;

    iget-boolean v8, p0, Lthx;->d:Z

    iget v9, p0, Lthx;->g:I

    iget-boolean v11, p0, Lthx;->i:Z

    iget-boolean v12, p0, Lthx;->j:Z

    iget-object v3, p0, Lthx;->a:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v4, p0, Lthx;->b:Ljava/lang/CharSequence;

    iget-object v5, p0, Lthx;->c:Landroid/app/PendingIntent;

    iget-object v6, p0, Lthx;->e:Landroid/os/Bundle;

    iget-boolean v10, p0, Lthx;->h:Z

    invoke-direct/range {v2 .. v12}, Luhx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lm340;ZIZZZ)V

    return-object v2

    :cond_6
    const-string p0, "Contextual Actions must contain a valid PendingIntent"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v1
.end method
