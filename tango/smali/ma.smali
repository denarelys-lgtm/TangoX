.class public final synthetic Lma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lccr;


# direct methods
.method public synthetic constructor <init>(Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;Ljava/util/List;Lccr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma;->a:Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;

    iput-object p2, p0, Lma;->b:Ljava/util/List;

    iput-object p3, p0, Lma;->c:Lccr;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lma;->a:Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;

    iget-object p1, p1, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lma;->b:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lma;->c:Lccr;

    invoke-virtual {p0}, Lccr;->dismiss()V

    return-void
.end method
