.class public final Lfbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbc;
.implements Lmbc;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lfyc;

.field public final c:Lobc;

.field public d:I

.field public e:Lf7q;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:Lz7v;

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfyc;Lobc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfbc;->d:I

    iput-object p1, p0, Lfbc;->a:Ljava/util/List;

    iput-object p2, p0, Lfbc;->b:Lfyc;

    iput-object p3, p0, Lfbc;->c:Lobc;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lfbc;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lfbc;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lfbc;->h:Lz7v;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lfbc;->g:I

    iget-object v3, p0, Lfbc;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lfbc;->f:Ljava/util/List;

    iget v3, p0, Lfbc;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lfbc;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8v;

    iget-object v3, p0, Lfbc;->i:Ljava/io/File;

    iget-object v4, p0, Lfbc;->b:Lfyc;

    iget v5, v4, Lfyc;->e:I

    iget v6, v4, Lfyc;->f:I

    iget-object v4, v4, Lfyc;->i:Lojy;

    invoke-interface {v0, v3, v5, v6, v4}, La8v;->a(Ljava/lang/Object;IILojy;)Lz7v;

    move-result-object v0

    iput-object v0, p0, Lfbc;->h:Lz7v;

    iget-object v0, p0, Lfbc;->h:Lz7v;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfbc;->b:Lfyc;

    iget-object v3, p0, Lfbc;->h:Lz7v;

    iget-object v3, v3, Lz7v;->c:Lnbc;

    invoke-interface {v3}, Lnbc;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfyc;->c(Ljava/lang/Class;)Lsds;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfbc;->h:Lz7v;

    iget-object v0, v0, Lz7v;->c:Lnbc;

    iget-object v2, p0, Lfbc;->b:Lfyc;

    iget-object v2, v2, Lfyc;->o:Lo110;

    invoke-interface {v0, v2, p0}, Lnbc;->b(Lo110;Lmbc;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lfbc;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lfbc;->d:I

    iget-object v1, p0, Lfbc;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lfbc;->a:Ljava/util/List;

    iget v1, p0, Lfbc;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7q;

    new-instance v1, Lgbc;

    iget-object v3, p0, Lfbc;->b:Lfyc;

    iget-object v4, v3, Lfyc;->n:Lf7q;

    invoke-direct {v1, v0, v4}, Lgbc;-><init>(Lf7q;Lf7q;)V

    iget-object v3, v3, Lfyc;->h:Lovh;

    invoke-virtual {v3}, Lovh;->d()Lerg;

    move-result-object v3

    invoke-interface {v3, v1}, Lerg;->a(Lf7q;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lfbc;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfbc;->e:Lf7q;

    iget-object v0, p0, Lfbc;->b:Lfyc;

    iget-object v0, v0, Lfyc;->c:Lp5n;

    invoke-virtual {v0}, Lp5n;->a()Lp040;

    move-result-object v0

    invoke-virtual {v0, v1}, Lp040;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lfbc;->f:Ljava/util/List;

    iput v2, p0, Lfbc;->g:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lfbc;->h:Lz7v;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lz7v;->c:Lnbc;

    invoke-interface {p0}, Lnbc;->cancel()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lfbc;->c:Lobc;

    iget-object v1, p0, Lfbc;->e:Lf7q;

    iget-object v2, p0, Lfbc;->h:Lz7v;

    iget-object v3, v2, Lz7v;->c:Lnbc;

    const/4 v4, 0x3

    iget-object v5, p0, Lfbc;->e:Lf7q;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lobc;->d(Lf7q;Ljava/lang/Object;Lnbc;ILf7q;)V

    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lfbc;->c:Lobc;

    iget-object v1, p0, Lfbc;->e:Lf7q;

    iget-object p0, p0, Lfbc;->h:Lz7v;

    iget-object p0, p0, Lz7v;->c:Lnbc;

    const/4 v2, 0x3

    invoke-interface {v0, v1, p1, p0, v2}, Lobc;->a(Lf7q;Ljava/lang/Exception;Lnbc;I)V

    return-void
.end method
