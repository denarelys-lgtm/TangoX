.class public final Lxbq;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lxbq;->l:I

    iput-object p1, p0, Lxbq;->m:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxbq;->l:I

    const-class v1, Landroid/content/Context;

    iget-object p0, p0, Lxbq;->m:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/camera/core/CameraX;

    sget-object v0, Lia10;->h:Lia10;

    iput-object p1, v0, Lia10;->e:Landroidx/camera/core/CameraX;

    invoke-static {p0}, Landroidx/camera/core/impl/utils/ContextUtil;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lia10;->f:Landroid/content/Context;

    return-object v0

    :pswitch_0
    check-cast p1, Lhbv;

    new-instance v5, Lwbq;

    const/4 v0, 0x1

    invoke-direct {v5, p0, v0}, Lwbq;-><init>(Landroid/content/Context;I)V

    sget-object v6, Lx9q;->a:Lx9q;

    sget-object v7, Llqh;->a:Llqh;

    new-instance v2, Lh54;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance p0, Lla70;

    invoke-direct {p0, v2}, Lruo;-><init>(Lh54;)V

    invoke-virtual {p1, p0}, Lhbv;->a(Lruo;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lhbv;

    new-instance v5, Lwbq;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lwbq;-><init>(Landroid/content/Context;I)V

    sget-object v6, Lx9q;->a:Lx9q;

    sget-object v7, Llqh;->a:Llqh;

    new-instance v2, Lh54;

    const-class p0, Landroid/app/Application;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance p0, Lla70;

    invoke-direct {p0, v2}, Lruo;-><init>(Lh54;)V

    invoke-virtual {p1, p0}, Lhbv;->a(Lruo;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    iget-object v1, v2, Lh54;->e:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lh54;->e:Ljava/util/List;

    invoke-static {v0, v4}, Lh8d0;->R(Lkzp;Llt90;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lhbv;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
