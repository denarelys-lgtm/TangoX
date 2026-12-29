.class public final synthetic Lqw60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxe80;

.field public final synthetic c:Lne;

.field public final synthetic d:Ljp30;

.field public final synthetic e:Lav30;


# direct methods
.method public synthetic constructor <init>(Ll1z;Lne;Ljp30;Lav30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqw60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw60;->b:Lxe80;

    iput-object p2, p0, Lqw60;->c:Lne;

    iput-object p3, p0, Lqw60;->d:Ljp30;

    iput-object p4, p0, Lqw60;->e:Lav30;

    return-void
.end method

.method public synthetic constructor <init>(Lxe80;Lne;Ljp30;Lav30;II)V
    .locals 0

    .line 15
    iput p6, p0, Lqw60;->a:I

    iput-object p1, p0, Lqw60;->b:Lxe80;

    iput-object p2, p0, Lqw60;->c:Lne;

    iput-object p3, p0, Lqw60;->d:Ljp30;

    iput-object p4, p0, Lqw60;->e:Lav30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqw60;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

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

    const/4 v6, 0x0

    iget-object v1, p0, Lqw60;->b:Lxe80;

    iget-object v2, p0, Lqw60;->c:Lne;

    iget-object v3, p0, Lqw60;->d:Ljp30;

    iget-object v4, p0, Lqw60;->e:Lav30;

    invoke-static/range {v1 .. v6}, Lhxy;->l(Lxe80;Lne;Ljp30;Lav30;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lqw60;->b:Lxe80;

    iget-object v1, p0, Lqw60;->c:Lne;

    iget-object v2, p0, Lqw60;->d:Ljp30;

    iget-object v3, p0, Lqw60;->e:Lav30;

    invoke-static/range {v0 .. v5}, Lhxy;->l(Lxe80;Lne;Ljp30;Lav30;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lqw60;->b:Lxe80;

    iget-object v1, p0, Lqw60;->c:Lne;

    iget-object v2, p0, Lqw60;->d:Ljp30;

    iget-object v3, p0, Lqw60;->e:Lav30;

    invoke-static/range {v0 .. v5}, Lhxy;->l(Lxe80;Lne;Ljp30;Lav30;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
