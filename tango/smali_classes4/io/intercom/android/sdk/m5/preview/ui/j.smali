.class public final synthetic Lio/intercom/android/sdk/m5/preview/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ls5w;

.field public final synthetic d:Ld7w;

.field public final synthetic e:Ls5w;


# direct methods
.method public synthetic constructor <init>(Ls5w;FFLd7w;Ls5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lio/intercom/android/sdk/m5/preview/ui/j;->a:F

    iput p3, p0, Lio/intercom/android/sdk/m5/preview/ui/j;->b:F

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/j;->c:Ls5w;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/preview/ui/j;->d:Ld7w;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/preview/ui/j;->e:Ls5w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lvyx;

    move-object v6, p2

    check-cast v6, Lvyx;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget v0, p0, Lio/intercom/android/sdk/m5/preview/ui/j;->a:F

    iget v1, p0, Lio/intercom/android/sdk/m5/preview/ui/j;->b:F

    iget-object v2, p0, Lio/intercom/android/sdk/m5/preview/ui/j;->c:Ls5w;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/preview/ui/j;->d:Ld7w;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/preview/ui/j;->e:Ls5w;

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->a(FFLs5w;Ld7w;Ls5w;Lvyx;Lvyx;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
