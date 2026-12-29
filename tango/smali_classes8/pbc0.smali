.class public final Lpbc0;
.super Lpte0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Le160;

.field public final synthetic c:Lt0l;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lobc0;


# direct methods
.method public constructor <init>(Le160;Lt0l;Lme/tango/top_gifters/presentation/TopGiftersFragment;Ljava/util/List;Lobc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbc0;->b:Le160;

    iput-object p2, p0, Lpbc0;->c:Lt0l;

    iput-object p4, p0, Lpbc0;->d:Ljava/util/List;

    iput-object p5, p0, Lpbc0;->e:Lobc0;

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, Lpbc0;->b:Le160;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le160;->d(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v2, p0, Lpbc0;->c:Lt0l;

    iget-object v2, v2, Lt0l;->d:Landroid/widget/RadioGroup;

    iget-object v3, p0, Lpbc0;->d:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltcc0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v3, 0x7f0b0577

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    if-eq p1, v4, :cond_3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1

    const/4 v4, 0x4

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const p1, 0x7f0b00db

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    const p1, 0x7f0b0c52

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    const p1, 0x7f0b160a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->check(I)V

    iget-object p0, p0, Lpbc0;->e:Lobc0;

    invoke-virtual {v0, p0}, Le160;->d(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method
