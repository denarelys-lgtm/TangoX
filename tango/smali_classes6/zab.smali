.class public final synthetic Lzab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/ScrollView;

.field public final synthetic b:F

.field public final synthetic c:Ltj2;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;Landroid/widget/ScrollView;FLtj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzab;->a:Landroid/widget/ScrollView;

    iput p3, p0, Lzab;->b:F

    iput-object p4, p0, Lzab;->c:Ltj2;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, Lzab;->c:Ltj2;

    iget-object p1, p1, Ltj2;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Lzab;->a:Landroid/widget/ScrollView;

    iget p0, p0, Lzab;->b:F

    invoke-static {p2, p3, p0, p1}, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->N3(Landroid/widget/ScrollView;IFLandroid/view/View;)V

    return-void
.end method
