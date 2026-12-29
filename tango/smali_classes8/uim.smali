.class public final Luim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf4;


# instance fields
.field public final synthetic a:Lvim;

.field public final synthetic b:Lzrm;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Ln3;


# direct methods
.method public constructor <init>(Lvim;Lzrm;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ln3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luim;->a:Lvim;

    iput-object p2, p0, Luim;->b:Lzrm;

    iput-object p3, p0, Luim;->c:Ljava/lang/String;

    iput-object p4, p0, Luim;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Luim;->e:Ln3;

    return-void
.end method


# virtual methods
.method public final D1(Llzm;Lcf4;Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, Luim;->a:Lvim;

    iget-object v0, p1, Lvim;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onBigAnimationStart: comboAnimationUrl="

    iget-object v4, p0, Luim;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lvim;->d:Lyq1;

    if-eqz p1, :cond_1

    iget-object p0, p0, Luim;->b:Lzrm;

    const/16 v0, 0x8

    invoke-static {p1, p0, p2, p3, v0}, Lyq1;->a(Lyq1;Lzrm;Lcf4;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final q2(Llzm;)V
    .locals 7

    iget-object p1, p0, Luim;->a:Lvim;

    iget-object p1, p1, Lvim;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-object v3, p0, Luim;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v2, :cond_0

    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v4, "onBigAnimationEnd: ended="

    const-string v5, ", comboAnimationUrl="

    iget-object v6, p0, Luim;->c:Ljava/lang/String;

    invoke-static {v4, v5, v6, v2}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean p1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Luim;->b:Lzrm;

    iget-object p0, p0, Luim;->e:Ln3;

    invoke-virtual {p0, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
