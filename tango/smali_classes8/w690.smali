.class public final Lw690;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lw690;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lw690;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a1c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070a1e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget-object v4, Lu690;->a:Lu690;

    new-instance v5, Lv690;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v2, v6}, Lv690;-><init>(Lw690;Landroidx/fragment/app/FragmentActivity;II)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lu690;->i:Lu690;

    new-instance v6, Lv690;

    const/4 v7, 0x1

    invoke-direct {v6, p0, p1, v2, v7}, Lv690;-><init>(Lw690;Landroidx/fragment/app/FragmentActivity;II)V

    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lu690;->h:Lu690;

    new-instance v6, Lv690;

    const/4 v7, 0x2

    invoke-direct {v6, p0, p1, v2, v7}, Lv690;-><init>(Lw690;Landroidx/fragment/app/FragmentActivity;II)V

    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lv690;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v3, v2}, Lv690;-><init>(Lw690;Landroidx/fragment/app/FragmentActivity;II)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance v0, Ls67;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ls67;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;II)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p2, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x4

    invoke-static {p0, p1, p1, p2}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
