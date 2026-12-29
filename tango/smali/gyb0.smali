.class public final Lgyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lle1;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lle1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyb0;->a:Lle1;

    iput-boolean p2, p0, Lgyb0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lill;

    invoke-virtual {v7, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Llyb0;->j:Lv5w;

    iget p1, p1, Lvwo;->b:I

    move p2, v2

    :goto_1
    if-ge p2, p1, :cond_4

    sget-object v0, Llyb0;->j:Lv5w;

    invoke-virtual {v0, p2}, Lvwo;->a(I)I

    move-result v5

    invoke-virtual {v7, p2}, Lill;->d(I)Z

    move-result v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lxg1;

    const/16 v0, 0x18

    invoke-direct {v1, p2, v0}, Lxg1;-><init>(II)V

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v2, v1}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    const/4 v8, 0x0

    iget-object v4, p0, Lgyb0;->a:Lle1;

    iget-boolean v6, p0, Lgyb0;->b:Z

    invoke-static/range {v3 .. v8}, Llyb0;->d(Lqav;Lle1;IZLlr8;I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lill;->Z()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
