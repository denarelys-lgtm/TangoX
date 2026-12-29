.class public abstract Lne50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lff70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lff70;

    invoke-direct {v0}, Lff70;-><init>()V

    sget-object v1, Ldf50;->a:Ldf50;

    const-class v2, Landroid/os/Bundle;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lff70;->e(Lkzp;Lkotlinx/serialization/KSerializer;)V

    const-class v1, Le7w;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    new-instance v2, Lq550;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lq550;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lff70;->f(Lkzp;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lff70;->h()Lff70;

    move-result-object v0

    new-instance v1, Lff70;

    invoke-direct {v1}, Lff70;-><init>()V

    sget-object v2, Lae70;->a:Lae70;

    const-class v3, Landroid/util/Size;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lff70;->e(Lkzp;Lkotlinx/serialization/KSerializer;)V

    sget-object v2, Lud70;->a:Lud70;

    const-class v3, Landroid/util/SizeF;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lff70;->e(Lkzp;Lkotlinx/serialization/KSerializer;)V

    const-class v2, Landroid/util/SparseArray;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    new-instance v3, Lq550;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lq550;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Lff70;->f(Lkzp;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lff70;->h()Lff70;

    move-result-object v1

    sget-object v2, Lwk60;->a:Lff70;

    new-instance v2, Lff70;

    invoke-direct {v2}, Lff70;-><init>()V

    invoke-virtual {v0, v2}, Lff70;->k(Lvk60;)V

    invoke-virtual {v1, v2}, Lff70;->k(Lvk60;)V

    invoke-virtual {v2}, Lff70;->h()Lff70;

    move-result-object v0

    sput-object v0, Lne50;->a:Lff70;

    return-void
.end method
