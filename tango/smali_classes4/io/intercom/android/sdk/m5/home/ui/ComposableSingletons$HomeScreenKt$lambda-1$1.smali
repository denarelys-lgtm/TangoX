.class final Lio/intercom/android/sdk/m5/home/ui/ComposableSingletons$HomeScreenKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/home/ui/ComposableSingletons$HomeScreenKt;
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


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/home/ui/ComposableSingletons$HomeScreenKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/home/ui/ComposableSingletons$HomeScreenKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/home/ui/ComposableSingletons$HomeScreenKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/home/ui/ComposableSingletons$HomeScreenKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/m5/home/ui/ComposableSingletons$HomeScreenKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 103
    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/home/ui/ComposableSingletons$HomeScreenKt$lambda-1$1;->invoke(Leq1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Leq1;Llr8;I)V
    .locals 9

    sget-object p0, Lcu9;->m:Lde4;

    const/4 p1, 0x0

    sget-object p3, Lq42;->c:Ll42;

    invoke-static {p3, p0, p2, p1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p0

    move-object p1, p2

    check-cast p1, Lill;

    iget-wide v0, p1, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object p1

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {p2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v2, Lyq8;->x0:Lkld;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lill;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v3, v2, Lill;->S:Z

    if-eqz v3, :cond_0

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lill;->s0()V

    :goto_0
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p2, p0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkld;->g:Lfo8;

    invoke-static {p2, p1, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lkld;->k:Lxq8;

    invoke-static {p2, p0, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object p0, Lkld;->e:Lfo8;

    invoke-static {p2, v1, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p0, 0x42000000    # 32.0f

    invoke-static {v0, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p2, p0}, Lnyy;->o(Llr8;Lqav;)V

    sget v4, Lio/intercom/android/sdk/R$drawable;->intercom_content_loading:I

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->LoadingScreen(Lqav;IZLlr8;II)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lill;->q(Z)V

    return-void
.end method
