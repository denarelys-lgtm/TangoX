.class final Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/ui/component/PulsatingBoxKt;->PulsatingBox-FU0evQE(Lqav;FJLyu60;ZLu9l;Llr8;II)V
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
.field final synthetic $animatedScale:Ldo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldo1;"
        }
    .end annotation
.end field

.field final synthetic $content:Lu9l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu9l;"
        }
    .end annotation
.end field

.field final synthetic $enabled:Z

.field final synthetic $pulseColor:J

.field final synthetic $pulseShape:Lyu60;


# direct methods
.method public constructor <init>(ZLdo1;Lyu60;JLu9l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ldo1;",
            "Lyu60;",
            "J",
            "Lu9l;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->$enabled:Z

    iput-object p2, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->$animatedScale:Ldo1;

    iput-object p3, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->$pulseShape:Lyu60;

    iput-wide p4, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->$pulseColor:J

    iput-object p6, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->$content:Lu9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 129
    check-cast p1, Lc05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->invoke(Lc05;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lc05;Llr8;I)V
    .locals 12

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
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lill;->Z()V

    return-void

    :cond_3
    :goto_1
    check-cast p2, Lill;

    const v0, 0x44d69b07

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    iget-boolean v0, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->$enabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v2

    invoke-virtual {v0}, Ld05;->c()F

    move-result v3

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v2, v3, v4}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    iget-object v3, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->$animatedScale:Ldo1;

    invoke-virtual {v3}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v3, v2}, Lodz;->t(FFLqav;)Lqav;

    move-result-object v4

    iget-object v6, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->$pulseShape:Lyu60;

    const-wide/16 v9, 0x0

    const/16 v11, 0x1c

    const/high16 v5, 0x40000000    # 2.0f

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lvvy;->M(Lqav;FLyu60;JJI)Lqav;

    move-result-object v2

    iget-wide v3, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->$pulseColor:J

    iget-object v5, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->$pulseShape:Lyu60;

    invoke-static {v2, v3, v4, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-virtual {v0, v2, v3}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    invoke-static {v0, p2, v1}, Lrz4;->a(Lqav;Llr8;I)V

    :cond_4
    invoke-virtual {p2, v1}, Lill;->q(Z)V

    iget-object p0, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;->$content:Lu9l;

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
