.class public final Lqna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkna0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqna0;->a:I

    iput-object p1, p0, Lqna0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final e(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final f(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final g(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final h(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final i(Lnna0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lnna0;)V
    .locals 1

    iget v0, p0, Lqna0;->a:I

    iget-object p0, p0, Lqna0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget p1, p1, Lnna0;->e:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    return-void

    :pswitch_0
    check-cast p0, Lpy5;

    iget p1, p1, Lnna0;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpy5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    iget p1, p1, Lnna0;->e:I

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lnna0;)V
    .locals 0

    iget p0, p0, Lqna0;->a:I

    return-void
.end method

.method public final c(Lnna0;)V
    .locals 0

    iget p0, p0, Lqna0;->a:I

    return-void
.end method
