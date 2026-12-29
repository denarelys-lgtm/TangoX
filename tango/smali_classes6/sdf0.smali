.class public final synthetic Lsdf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Lyuq;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lyuq;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdf0;->a:Lyuq;

    iput-boolean p2, p0, Lsdf0;->b:Z

    iput-object p3, p0, Lsdf0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lsdf0;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lvpq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_1

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p1}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p4, 0x20

    goto :goto_0

    :cond_0
    const/16 p4, 0x10

    :goto_0
    or-int/2addr p2, p4

    :cond_1
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x1

    if-eq p4, v0, :cond_2

    move p4, v1

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    :goto_1
    and-int/2addr p2, v1

    move-object v5, p3

    check-cast v5, Lill;

    invoke-virtual {v5, p2, p4}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lsdf0;->a:Lyuq;

    invoke-virtual {p2, p1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lyef0;

    if-nez v1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    sget-object p1, Lnav;->a:Lnav;

    const/high16 p2, 0x43260000    # 166.0f

    invoke-static {p1, p2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    iget-object p1, p0, Lsdf0;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, Lkr8;->a:Le0i;

    if-nez p2, :cond_4

    if-ne p3, p4, :cond_5

    :cond_4
    new-instance p3, Lfie0;

    const/4 p2, 0x6

    invoke-direct {p3, p2, p1, v1}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lsdf0;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6

    if-ne p3, p4, :cond_7

    :cond_6
    new-instance p3, Lfie0;

    const/4 p2, 0x7

    invoke-direct {p3, p2, p1, v1}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x6

    iget-boolean v2, p0, Lsdf0;->b:Z

    invoke-static/range {v0 .. v6}, Lbqa0;->r(Lqav;Lyef0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
