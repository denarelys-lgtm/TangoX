.class public final Laya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpys;


# instance fields
.field public final synthetic a:Lbya;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lbya;Lvys;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laya;->a:Lbya;

    iput-object p3, p0, Laya;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Laya;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, p1, Lbya;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Loxs;

    iget-object v0, p0, Laya;->a:Lbya;

    iget-object v1, v0, Lbya;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Loxs;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lyxa;

    const/4 v2, 0x1

    iget-object v3, p0, Laya;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Laya;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1, v2, v3, p0, v0}, Lyxa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->d(Lrys;)V

    return-void
.end method
