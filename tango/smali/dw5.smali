.class public final Ldw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4y;


# instance fields
.field public final synthetic a:Lew5;


# direct methods
.method public constructor <init>(Lew5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw5;->a:Lew5;

    return-void
.end method


# virtual methods
.method public final onEffectActivated(Ljava/lang/String;)V
    .locals 12

    iget-object p0, p0, Ldw5;->a:Lew5;

    iget-object v0, p0, Lew5;->h:Lsm3;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_3

    iget-object v1, p0, Lew5;->t:Lb6w;

    invoke-virtual {v0}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v3

    iget-object v3, v3, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {v3, p1}, Ldgh;->i(Ljava/lang/String;)Le22;

    move-result-object p1

    iget-object v3, p0, Lew5;->m:Lan3;

    invoke-virtual {v3}, Lan3;->release()V

    iget-object v4, p1, Le22;->a:Ljava/lang/String;

    invoke-static {v4}, Lcu90;->A(Ljava/lang/CharSequence;)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    const-string v6, "/"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "XYScanner"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v4, Ltk50;

    iget-object v6, p1, Le22;->a:Ljava/lang/String;

    iget-boolean v7, p1, Le22;->b:Z

    iget-boolean v8, p1, Le22;->c:Z

    iget-wide v10, p1, Le22;->e:J

    new-instance v5, Le22;

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, Le22;-><init>(Ljava/lang/String;ZZZJ)V

    invoke-direct {v4, v5}, Ltk50;-><init>(Le22;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Background"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lrd3;

    iget-object v5, v3, Lan3;->a:Landroid/content/Context;

    iget-object v6, v3, Lan3;->b:Ljava/lang/String;

    iget-object v7, v3, Lan3;->c:Lqao;

    invoke-direct {v4, v5, p1, v6, v7}, Lrd3;-><init>(Landroid/content/Context;Le22;Ljava/lang/String;Lqao;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lv4d;

    invoke-direct {v4, p1}, Lv4d;-><init>(Le22;)V

    :goto_0
    iput-object v4, v3, Lan3;->d:Lnhh;

    invoke-virtual {v1, v4}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lew5;->o:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5i;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lf5i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_4

    invoke-virtual {v0}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object p1

    iget p0, p0, Lew5;->C:F

    iget-object p1, p1, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {p1, p0}, Ldgh;->e(F)V

    :cond_4
    return-void
.end method
