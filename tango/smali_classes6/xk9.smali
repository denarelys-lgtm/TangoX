.class public final synthetic Lxk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxe80;

.field public final synthetic c:Ll07;

.field public final synthetic d:Lyk9;


# direct methods
.method public synthetic constructor <init>(Lxe80;Ll07;Lyk9;I)V
    .locals 0

    iput p4, p0, Lxk9;->a:I

    iput-object p1, p0, Lxk9;->b:Lxe80;

    iput-object p2, p0, Lxk9;->c:Ll07;

    iput-object p3, p0, Lxk9;->d:Lyk9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lxk9;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lxk9;->d:Lyk9;

    iget-object v4, p0, Lxk9;->c:Ll07;

    iget-object p0, p0, Lxk9;->b:Lxe80;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr v5, v6

    check-cast v0, Lill;

    invoke-virtual {v0, v5, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, Lyk9;->a:Ltlu;

    invoke-static {p0, v4, v1, v0, v2}, Lya5;->n(Lxe80;Ll07;Ltlu;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v1, :cond_2

    move v2, v5

    :cond_2
    and-int/lit8 v1, v6, 0x1

    move-object v11, v0

    check-cast v11, Lill;

    invoke-virtual {v11, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lxk9;

    invoke-direct {v0, p0, v4, v3, v5}, Lxk9;-><init>(Lxe80;Ll07;Lyk9;I)V

    const p0, -0xf0bf955

    invoke-static {p0, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v12, 0x6000

    const/16 v13, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
