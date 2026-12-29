.class public final synthetic Lobc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lme/tango/top_gifters/presentation/TopGiftersFragment;

.field public final synthetic c:Lt0l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lme/tango/top_gifters/presentation/TopGiftersFragment;Lt0l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobc0;->a:Ljava/util/List;

    iput-object p2, p0, Lobc0;->b:Lme/tango/top_gifters/presentation/TopGiftersFragment;

    iput-object p3, p0, Lobc0;->c:Lt0l;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 5

    const p1, 0x7f0b00db

    const v0, 0x7f0b0c52

    const v1, 0x7f0b160a

    const v2, 0x7f0b0577

    if-ne p2, v2, :cond_0

    sget-object v3, Ltcc0;->a:Ltcc0;

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    sget-object v3, Ltcc0;->b:Ltcc0;

    goto :goto_0

    :cond_1
    if-ne p2, v0, :cond_2

    sget-object v3, Ltcc0;->c:Ltcc0;

    goto :goto_0

    :cond_2
    if-ne p2, p1, :cond_3

    sget-object v3, Ltcc0;->d:Ltcc0;

    goto :goto_0

    :cond_3
    sget-object v3, Ltcc0;->a:Ltcc0;

    :goto_0
    iget-object v4, p0, Lobc0;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-ne p2, v2, :cond_5

    sget-object p1, Lpo50;->f:Lpo50;

    goto :goto_1

    :cond_5
    if-ne p2, v1, :cond_6

    sget-object p1, Lpo50;->i:Lpo50;

    goto :goto_1

    :cond_6
    if-ne p2, v0, :cond_7

    sget-object p1, Lpo50;->l:Lpo50;

    goto :goto_1

    :cond_7
    if-ne p2, p1, :cond_8

    sget-object p1, Lpo50;->L:Lpo50;

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lobc0;->b:Lme/tango/top_gifters/presentation/TopGiftersFragment;

    invoke-interface {p2, p1}, Lkhc0;->M1(Lno50;)V

    iget-object p0, p0, Lobc0;->c:Lt0l;

    iget-object p0, p0, Lt0l;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method
