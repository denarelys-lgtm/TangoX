.class final Lio/intercom/android/sdk/m5/components/TopActionBarKt$TopActionBar$3$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBar-NpQZenA(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lu9l;Llr8;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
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
.field final synthetic $contentColor:J

.field final synthetic $navIcon:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;J)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/TopActionBarKt$TopActionBar$3$2$1;->$navIcon:Ljava/lang/Integer;

    iput-wide p2, p0, Lio/intercom/android/sdk/m5/components/TopActionBarKt$TopActionBar$3$2$1;->$contentColor:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 54
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TopActionBarKt$TopActionBar$3$2$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 9

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object p2, Lnav;->a:Lnav;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    iget-object p2, p0, Lio/intercom/android/sdk/m5/components/TopActionBarKt$TopActionBar$3$2$1;->$navIcon:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget p2, Lio/intercom/android/sdk/R$string;->intercom_navigation_back:I

    invoke-static {p1, p2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, p0, Lio/intercom/android/sdk/m5/components/TopActionBarKt$TopActionBar$3$2$1;->$contentColor:J

    const/16 v7, 0x188

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    return-void
.end method
