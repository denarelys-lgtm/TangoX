.class public final synthetic Lbl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lxe80;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lxe80;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lbl8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl8;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lbl8;->c:Lxe80;

    return-void
.end method

.method public synthetic constructor <init>(Lxe80;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lbl8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl8;->c:Lxe80;

    iput-object p2, p0, Lbl8;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbl8;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lbl8;->c:Lxe80;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v5, p1

    check-cast v5, Lill;

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnav;->a:Lnav;

    const-string p2, "edit_profile_back_button"

    invoke-static {p1, p2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    new-instance p1, Lrh9;

    const/4 p2, 0x3

    invoke-direct {p1, v2, p2}, Lrh9;-><init>(Lxe80;I)V

    const p2, 0x77de83db

    invoke-static {p2, v5, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const v3, 0x180030

    const/16 v4, 0x3c

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lbl8;->b:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    iget-object p0, p0, Lbl8;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p0, p1, p2}, Lfxa0;->f(Lxe80;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
