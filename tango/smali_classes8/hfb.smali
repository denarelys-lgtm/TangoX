.class public final Lhfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Litc0;
.implements Lsb50;
.implements Lkej;
.implements Le0p;


# direct methods
.method public static i(Ljvs;)Ldp80;
    .locals 14

    new-instance v0, Ldp80;

    new-instance v1, Lcp80;

    iget-object v2, p0, Ljvs;->a:Ljava/lang/String;

    iget-object v12, p0, Ljvs;->g:Ls76;

    iget-object v3, v12, Ls76;->a:Ljava/lang/String;

    iget-object v4, p0, Ljvs;->i:Ljava/lang/String;

    iget-wide v5, p0, Ljvs;->h:J

    iget-wide v7, p0, Ljvs;->d:J

    iget-wide v9, p0, Ljvs;->f:J

    iget-object v11, p0, Ljvs;->e:Ljava/lang/Long;

    invoke-direct/range {v1 .. v11}, Lcp80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/Long;)V

    iget-object p0, p0, Ljvs;->b:Lhe4;

    if-eqz p0, :cond_4

    new-instance v2, Lbp80;

    iget-wide v3, p0, Lhe4;->a:J

    iget-object p0, p0, Lhe4;->c:Lrk2;

    new-instance v5, Lap80;

    iget-object v6, p0, Lrk2;->a:Ljava/lang/String;

    iget-object v7, p0, Lrk2;->b:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    iget-object v9, p0, Lrk2;->c:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v8

    :cond_1
    iget-object v10, p0, Lrk2;->d:Ljava/lang/String;

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    move-object v8, v10

    :goto_0
    iget-object p0, p0, Lrk2;->e:Le6f0;

    if-eqz p0, :cond_3

    iget-wide v10, p0, Le6f0;->a:J

    :goto_1
    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    goto :goto_2

    :cond_3
    const-wide/16 v10, -0x1

    goto :goto_1

    :goto_2
    invoke-direct/range {v5 .. v11}, Lap80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {v2, v3, v4, v5}, Lbp80;-><init>(JLap80;)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget-object p0, v12, Ls76;->d:Ljava/util/List;

    invoke-static {p0}, Lhfb;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object p0, v12, Ls76;->c:Ljava/util/List;

    invoke-static {p0}, Lhfb;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object p0, v12, Ls76;->e:Ljava/util/List;

    invoke-static {p0}, Lhfb;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Ldp80;-><init>(Lcp80;Lbp80;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static j(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llau;

    iget-object v3, v2, Llau;->a:Ljava/lang/String;

    iget-object v2, v2, Llau;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lki40;

    iget-wide v6, v5, Lki40;->b:J

    iget-wide v8, v5, Lki40;->a:J

    new-instance v5, Lki40;

    invoke-direct {v5, v8, v9, v6, v7}, Lki40;-><init>(JJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v2, Llau;

    invoke-direct {v2, v3, v4}, Llau;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 0

    const-class p0, Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method public b(Ljava/lang/Object;Lok4;)Z
    .locals 1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p2, Lok4;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    filled-new-array {p2, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 p2, 0x12c

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lfcs;->a(I)Lfcs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfcs;->h:Lfcs;

    :cond_0
    return-object p0
.end method

.method public close(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public e(Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x10000000

    invoke-static {p1, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(J)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h(Luqb;Lvyc;I)I
    .locals 0

    const/4 p0, 0x4

    iput p0, p2, Lgmp;->b:I

    const/4 p0, -0x4

    return p0
.end method
