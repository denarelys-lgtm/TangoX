.class final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaIconButton$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaIconButton-jA1GFJw(Lkotlin/jvm/functions/Function0;Lqav;IJJLlr8;II)V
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
.field final synthetic $backgroundColor:J

.field final synthetic $iconColor:J

.field final synthetic $iconRes:I


# direct methods
.method public constructor <init>(JIJ)V
    .locals 0

    iput-wide p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaIconButton$1;->$backgroundColor:J

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaIconButton$1;->$iconRes:I

    iput-wide p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaIconButton$1;->$iconColor:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 137
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaIconButton$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 12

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
    const/high16 p2, 0x41c00000    # 24.0f

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, p2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p2

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaIconButton$1;->$backgroundColor:J

    sget-object v3, Le750;->a:Ld750;

    invoke-static {p2, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p2

    sget-object v1, Lcu9;->e:Lfe4;

    iget v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaIconButton$1;->$iconRes:I

    iget-wide v6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaIconButton$1;->$iconColor:J

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lill;

    iget-wide v4, v3, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, p1

    check-cast v11, Lill;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v5, v11, Lill;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {p1, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p1, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {p1, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {v0, p2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v2, p1, p0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/16 v9, 0x1b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, p1

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 p0, 0x1

    invoke-virtual {v11, p0}, Lill;->q(Z)V

    return-void
.end method
