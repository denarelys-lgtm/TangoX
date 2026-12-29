.class public final Lu5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5x;
.implements Lln10;
.implements Lj170;
.implements Lzd90;
.implements Ljzx;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu5x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Ljava/lang/Integer;)Lx0a0;
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object p0, Lx0a0;->d:Lx0a0;

    return-object p0

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    sget-object p0, Lx0a0;->e:Lx0a0;

    return-object p0

    :cond_3
    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_5

    sget-object p0, Lx0a0;->f:Lx0a0;

    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Lx0a0;->c:Lx0a0;

    return-object p0
.end method

.method public static k(Ljava/lang/String;)Lzsz;
    .locals 3

    sget-object v0, Lzsz;->f:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzsz;

    iget-object v2, v2, Lzsz;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lzsz;

    return-object v1
.end method

.method public static l(Lhwb0;)Ljwb0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Ljwb0;->f:Ljwb0;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ljwb0;->e:Ljwb0;

    return-object p0

    :cond_2
    sget-object p0, Ljwb0;->d:Ljwb0;

    return-object p0

    :cond_3
    sget-object p0, Ljwb0;->c:Ljwb0;

    return-object p0

    :cond_4
    sget-object p0, Ljwb0;->b:Ljwb0;

    return-object p0

    :cond_5
    sget-object p0, Ljwb0;->a:Ljwb0;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public b(ILjava/lang/Object;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v0, 0x6

    const-string v1, "ProfileInstaller"

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c()Lj5x;
    .locals 6

    new-instance v0, Lj5x;

    const/16 v5, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lj5x;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v0
.end method

.method public d(Landroidx/recyclerview/widget/g;IZ)V
    .locals 6

    instance-of p0, p1, Lyw80;

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p3, :cond_7

    check-cast p1, Lyw80;

    iget-object p0, p1, Lyw80;->j:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    if-ltz p3, :cond_5

    check-cast v0, Lxw80;

    iget-object v3, p1, Lyw80;->k:Ljava/util/List;

    invoke-static {p3, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljb90;

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v3, p3, Ljb90;->b:Z

    if-eqz v3, :cond_4

    iget-boolean v3, p3, Ljb90;->c:Z

    if-nez v3, :cond_4

    iget-object p3, p3, Ljb90;->a:Lvx80;

    iget-object v3, p3, Lvx80;->i:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    new-instance v2, Ljy00;

    iget-object v4, p3, Lvx80;->v:Lqo90;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    :cond_3
    iget-object v3, p1, Lyw80;->i:Lae90;

    if-eqz v3, :cond_4

    iget-object p3, p3, Lvx80;->a:Ljava/lang/String;

    iget-object v4, v0, Lxw80;->a:Landroid/view/ViewGroup;

    iget-object v0, v0, Lxw80;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x1

    new-array v5, v5, [Landroid/view/View;

    aput-object v0, v5, p2

    invoke-interface {v3, v2, p3, v4, v5}, Lae90;->c(Ljy00;Ljava/lang/String;Landroid/view/ViewGroup;[Landroid/view/View;)V

    :cond_4
    :goto_2
    move p3, v1

    goto :goto_0

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_6
    :goto_3
    return-void

    :cond_7
    check-cast p1, Lyw80;

    invoke-virtual {p1}, Lyw80;->h()V

    return-void
.end method

.method public e()Liz50;
    .locals 2

    new-instance p0, Ld83;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Ld83;-><init>(J)V

    return-object p0
.end method

.method public f(J)V
    .locals 0

    return-void
.end method

.method public g(Lhni;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public h(Lbf80;)Lqrj;
    .locals 1

    sget-object p0, Lg170;->a:Lg170;

    new-instance p1, Lalj;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public i()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lu5x;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "SharingStarted.Eagerly"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method
