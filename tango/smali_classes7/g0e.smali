.class public final Lg0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Le5b;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le5b;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0e;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lg0e;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lg0e;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lg0e;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lg0e;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lg0e;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lg0e;->g:Le5b;

    iput-object p8, p0, Lg0e;->h:Landroid/content/Context;

    iput-object p9, p0, Lg0e;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ld4b;

    instance-of p2, p1, Lw3b;

    if-eqz p2, :cond_0

    check-cast p1, Lw3b;

    iget-object p2, p1, Lw3b;->a:Lze9;

    iget-object p1, p1, Lw3b;->b:Ljava/lang/String;

    iget-object p0, p0, Lg0e;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lz3b;

    if-eqz p2, :cond_1

    check-cast p1, Lz3b;

    iget-object p1, p1, Lz3b;->a:Lo4b;

    iget-object p1, p1, Lo4b;->c:Lup9;

    iget-object p0, p0, Lg0e;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lb4b;

    iget-object v0, p0, Lg0e;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_2

    check-cast p1, Lb4b;

    iget-object p1, p1, Lb4b;->a:Lup9;

    iget-object p0, p0, Lg0e;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p2, Lx3b;->a:Lx3b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lg0e;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object p2, Ly3b;->a:Ly3b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lg0e;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object p2, Lv3b;->a:Lv3b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object p2, Lc4b;->a:Lc4b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lg0e;->g:Le5b;

    if-eqz p2, :cond_6

    iget-object p1, v0, Le5b;->W0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    iget-object p2, v0, Le5b;->Y0:Ljava/lang/String;

    invoke-interface {p1, p2}, Lwd4;->y0(Ljava/lang/String;)V

    iget-object p0, p0, Lg0e;->h:Landroid/content/Context;

    const p1, 0x7f141b6d

    invoke-static {p1, p0}, Le9b0;->s(ILandroid/content/Context;)V

    goto :goto_0

    :cond_6
    sget-object p2, La4b;->a:La4b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lqhd;

    const/16 p2, 0xb

    invoke-direct {p1, v0, p2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lg0e;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
