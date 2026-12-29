.class public final Llfb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lf99;

.field public final d:Lwfx;

.field public final e:Lkpq;

.field public final f:Lj5r;

.field public final g:Lv6a;

.field public final h:Ldka0;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkpq;Lf99;Lwfx;Lkpq;Lj5r;Lv6a;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfb0;->a:Landroid/app/Application;

    iput-object p2, p0, Llfb0;->b:Lkpq;

    iput-object p3, p0, Llfb0;->c:Lf99;

    iput-object p4, p0, Llfb0;->d:Lwfx;

    iput-object p5, p0, Llfb0;->e:Lkpq;

    iput-object p6, p0, Llfb0;->f:Lj5r;

    iput-object p7, p0, Llfb0;->g:Lv6a;

    iput-object p8, p0, Llfb0;->h:Ldka0;

    new-instance p1, Lo4b0;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lo4b0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llfb0;->i:Lkotlin/Lazy;

    new-instance p1, Lkfb0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkfb0;-><init>(Llfb0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llfb0;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lxeb0;)Ljjs;
    .locals 9

    iget-object v2, p1, Lxeb0;->c:Lf320;

    iget-object v0, v2, Lf320;->g:Lr320;

    instance-of v1, v0, Lp320;

    const/16 v3, 0xa

    if-eqz v1, :cond_0

    iget-object v6, p1, Lxeb0;->a:Ljava/lang/String;

    iget-object v7, p1, Lxeb0;->b:Ljava/lang/Integer;

    iget-object v8, p1, Lxeb0;->d:Lyeb0;

    check-cast v0, Lp320;

    iget-object p1, v0, Lp320;->a:Lohs;

    iget-object v0, p0, Llfb0;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhjs;

    iget-object p1, p1, Lohs;->a:Lphs;

    iget p1, p1, Lphs;->a:I

    iput p1, v0, Lhjs;->a:I

    iget-object v1, p0, Llfb0;->a:Landroid/app/Application;

    move v4, v3

    iget-object v3, p0, Llfb0;->c:Lf99;

    move v5, v4

    new-instance v4, Lof0;

    invoke-direct {v4, p0, v5}, Lof0;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Llfb0;->d:Lwfx;

    new-instance v0, Ljjs;

    invoke-direct/range {v0 .. v8}, Ljjs;-><init>(Landroid/app/Application;Lf320;Lf99;Lof0;Lwfx;Ljava/lang/String;Ljava/lang/Integer;Lyeb0;)V

    return-object v0

    :cond_0
    move v5, v3

    instance-of v1, v0, Lq320;

    if-eqz v1, :cond_1

    iget-object v6, p1, Lxeb0;->a:Ljava/lang/String;

    iget-object v7, p1, Lxeb0;->b:Ljava/lang/Integer;

    iget-object v8, p1, Lxeb0;->d:Lyeb0;

    check-cast v0, Lq320;

    iget-object p1, v0, Lq320;->a:Lzhs;

    iget-object v0, p0, Llfb0;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhjs;

    iget-object p1, p1, Lzhs;->a:Lphs;

    iget p1, p1, Lphs;->a:I

    iput p1, v0, Lhjs;->a:I

    iget-object v1, p0, Llfb0;->a:Landroid/app/Application;

    iget-object v3, p0, Llfb0;->c:Lf99;

    new-instance v4, Lof0;

    invoke-direct {v4, p0, v5}, Lof0;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Llfb0;->d:Lwfx;

    new-instance v0, Ljjs;

    invoke-direct/range {v0 .. v8}, Ljjs;-><init>(Landroid/app/Application;Lf320;Lf99;Lof0;Lwfx;Ljava/lang/String;Ljava/lang/Integer;Lyeb0;)V

    return-object v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
