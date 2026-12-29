.class public final synthetic Lzg80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbh80;


# direct methods
.method public synthetic constructor <init>(Lbh80;I)V
    .locals 0

    iput p2, p0, Lzg80;->a:I

    iput-object p1, p0, Lzg80;->b:Lbh80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzg80;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lzg80;->b:Lbh80;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyg80;

    iget-object p1, p1, Lyg80;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvdg;

    iget-boolean v1, v1, Lvdg;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lvdg;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lbh80;->D2(Lvdg;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lvdg;

    iget-object p1, p1, Lvdg;->b:Lih80;

    iget-object p0, p0, Lbh80;->T0:Lcbp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lih80;->f:Ljava/lang/Float;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.1f%%"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p0, "-"

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Lvdg;

    iget-object p1, p1, Lvdg;->b:Lih80;

    iget-object p0, p0, Lbh80;->T0:Lcbp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lih80;->d:Ljava/lang/Long;

    invoke-virtual {p0, p1, v0, v1}, Lcbp;->e(Lih80;Ljava/lang/Long;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lvdg;

    iget-object p1, p1, Lvdg;->b:Lih80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lih80;->d:Ljava/lang/Long;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide p0, p1, Lih80;->c:J

    cmp-long p0, p0, v0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    const p0, 0x7f080929

    goto :goto_3

    :cond_5
    :goto_2
    const p0, 0x7f08092a

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lvdg;

    iget-object p1, p1, Lvdg;->b:Lih80;

    iget-object p0, p0, Lbh80;->T0:Lcbp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lih80;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, Lcbp;->e(Lih80;Ljava/lang/Long;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lvdg;

    iget-object p1, p1, Lvdg;->b:Lih80;

    iget-object p0, p0, Lbh80;->T0:Lcbp;

    invoke-virtual {p0, p1}, Lcbp;->S1(Lih80;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lvdg;

    iget-object p1, p1, Lvdg;->b:Lih80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lih80;->d:Ljava/lang/Long;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide p0, p1, Lih80;->c:J

    cmp-long p0, p0, v0

    if-lez p0, :cond_6

    goto :goto_4

    :cond_6
    const p0, 0x7f06012d

    goto :goto_5

    :cond_7
    :goto_4
    const p0, 0x7f06014e

    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
