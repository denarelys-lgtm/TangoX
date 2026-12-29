.class public final Lmim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf4;


# instance fields
.field public final synthetic a:Lc43;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzrm;

.field public final synthetic d:Lb2n;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Ln3;


# direct methods
.method public constructor <init>(Lc43;Ljava/lang/String;Lzrm;Lb2n;Lkotlin/jvm/internal/Ref$BooleanRef;Ln3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmim;->a:Lc43;

    iput-object p2, p0, Lmim;->b:Ljava/lang/String;

    iput-object p3, p0, Lmim;->c:Lzrm;

    iput-object p4, p0, Lmim;->d:Lb2n;

    iput-object p5, p0, Lmim;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lmim;->f:Ln3;

    return-void
.end method


# virtual methods
.method public final D1(Llzm;Lcf4;Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, Lmim;->a:Lc43;

    iget-object v0, p1, Lc43;->k:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmim;->d:Lb2n;

    iget-object v3, v3, Lb2n;->a:Ljava/lang/String;

    const-string v4, "onBigAnimationStart: collectionId="

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lmim;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lc43;->c:Ljava/lang/Object;

    check-cast v1, Lkdr;

    invoke-interface {v1}, Lkdr;->v1()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    :goto_0
    iget-object p1, p1, Lc43;->f:Ljava/lang/Object;

    check-cast p1, Lyq1;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmim;->c:Lzrm;

    const/16 v0, 0x8

    invoke-static {p1, p0, p2, p3, v0}, Lyq1;->a(Lyq1;Lzrm;Lcf4;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final q2(Llzm;)V
    .locals 8

    iget-object p1, p0, Lmim;->a:Lc43;

    iget-object v0, p1, Lc43;->k:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lmim;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v3, :cond_0

    iget-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, p0, Lmim;->d:Lb2n;

    iget-object v5, v5, Lb2n;->a:Ljava/lang/String;

    const-string v6, "onBigAnimationEnd: ended="

    const-string v7, ", collectionId="

    invoke-static {v6, v7, v5, v3}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p1, Lc43;->c:Ljava/lang/Object;

    check-cast p1, Lkdr;

    invoke-interface {p1}, Lkdr;->v1()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lmim;->c:Lzrm;

    iget-object p0, p0, Lmim;->f:Ln3;

    invoke-virtual {p0, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
