.class public final Lqau;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lrau;

.field public e:La4c;

.field public f:Ljava/util/List;

.field public g:Lnfo;

.field public h:Ljava/lang/Object;

.field public i:J

.field public j:Lnfu;

.field public k:Lyau;

.field public l:Lbbu;


# virtual methods
.method public final a()Libu;
    .locals 12

    iget-object v0, p0, Lqau;->e:La4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lqau;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Labu;

    iget-object v3, p0, Lqau;->c:Ljava/lang/String;

    iget-object v0, p0, Lqau;->e:La4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lqau;->f:Ljava/util/List;

    iget-object v6, p0, Lqau;->g:Lnfo;

    iget-object v7, p0, Lqau;->h:Ljava/lang/Object;

    iget-wide v8, p0, Lqau;->i:J

    invoke-direct/range {v1 .. v9}, Labu;-><init>(Landroid/net/Uri;Ljava/lang/String;Lu8b;Ljava/util/List;Lnfo;Ljava/lang/Object;J)V

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    new-instance v5, Libu;

    iget-object v0, p0, Lqau;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_1
    const-string v0, ""

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lqau;->d:Lrau;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ltau;

    invoke-direct {v7, v0}, Lsau;-><init>(Lrau;)V

    iget-object v0, p0, Lqau;->k:Lyau;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lzau;

    invoke-direct {v9, v0}, Lzau;-><init>(Lyau;)V

    iget-object v0, p0, Lqau;->j:Lnfu;

    if-eqz v0, :cond_2

    :goto_3
    move-object v10, v0

    goto :goto_4

    :cond_2
    sget-object v0, Lnfu;->B:Lnfu;

    goto :goto_3

    :goto_4
    iget-object v11, p0, Lqau;->l:Lbbu;

    invoke-direct/range {v5 .. v11}, Libu;-><init>(Ljava/lang/String;Ltau;Labu;Lzau;Lnfu;Lbbu;)V

    return-object v5
.end method
