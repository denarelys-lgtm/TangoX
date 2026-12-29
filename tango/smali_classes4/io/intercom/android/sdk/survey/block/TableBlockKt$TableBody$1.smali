.class final Lio/intercom/android/sdk/survey/block/TableBlockKt$TableBody$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBody(Lio/intercom/android/sdk/survey/block/TableModel;ZLqav;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $model:Lio/intercom/android/sdk/survey/block/TableModel;

.field final synthetic $verticalScrollState:Loq50;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/survey/block/TableModel;Loq50;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableBody$1;->$model:Lio/intercom/android/sdk/survey/block/TableModel;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableBody$1;->$verticalScrollState:Loq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 80
    check-cast p1, Lc05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableBody$1;->invoke(Lc05;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lc05;Llr8;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lill;->Z()V

    return-void

    :cond_3
    :goto_1
    sget-object p3, Lxt8;->h:Lx7h;

    move-object v4, p2

    check-cast v4, Lill;

    invoke-virtual {v4, p3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf9g;

    check-cast p1, Ld05;

    invoke-virtual {p1}, Ld05;->d()F

    move-result p1

    invoke-interface {p2, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    iget-object v0, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableBody$1;->$model:Lio/intercom/android/sdk/survey/block/TableModel;

    iget-object v2, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableBody$1;->$verticalScrollState:Loq50;

    invoke-static {v4}, La0q;->M(Llr8;)Loq50;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    sget-object p3, Lnav;->a:Lnav;

    invoke-static {p3, p0, p1, p2}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->access$TableGrid(Lio/intercom/android/sdk/survey/block/TableModel;ILoq50;Lqav;Llr8;II)V

    return-void
.end method
