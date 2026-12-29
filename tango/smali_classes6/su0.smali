.class public final synthetic Lsu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

.field public final synthetic c:Li80;


# direct methods
.method public synthetic constructor <init>(Li80;Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu0;->c:Li80;

    iput-object p2, p0, Lsu0;->b:Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;Li80;I)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput p3, p0, Lsu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu0;->b:Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    iput-object p2, p0, Lsu0;->c:Li80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lsu0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lsu0;->b:Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    iget-object p0, p0, Lsu0;->c:Li80;

    invoke-virtual {v2, p0, p1, p2}, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->g0(Li80;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v4, Lkl0;->h:Lkl0;

    iget-object p1, v2, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->m:Ly5d;

    if-eqz p1, :cond_1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    const/16 v9, 0x30

    const/16 v10, 0xc

    iget-object v3, p0, Lsu0;->c:Li80;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lkhb;->a(Li80;Lkl0;Lek80;Lqav;Ly5d;Llr8;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
