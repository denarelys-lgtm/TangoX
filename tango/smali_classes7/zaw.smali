.class public final Lzaw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbbw;


# direct methods
.method public synthetic constructor <init>(Lbbw;I)V
    .locals 0

    iput p2, p0, Lzaw;->a:I

    iput-object p1, p0, Lzaw;->b:Lbbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lzaw;->a:I

    iget-object v0, v0, Lzaw;->b:Lbbw;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v0, Lbbw;->W0:Lef80;

    :cond_0
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lbl;

    iget-object v13, v12, Lbl;->c:Lal;

    new-instance v17, Lyj80;

    const/4 v9, 0x0

    const/16 v10, 0xdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v10}, Lyj80;-><init>(ZZZZZZZI)V

    const/16 v18, 0x0

    const/16 v19, 0x17

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Lal;->a(Lal;Ljava/lang/String;Ljava/lang/String;Lzif0;Lyj80;ZI)Lal;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v12, v4, v2, v3}, Lbl;->a(Lbl;ZLal;I)Lbl;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v8, :cond_1

    iget-object v0, v0, Lbbw;->V0:Lwd4;

    invoke-interface {v0}, Lwd4;->O3()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Led10;

    sget-object v2, Lbbw;->a1:Lwqs;

    invoke-virtual {v0, v1}, Lbbw;->E2(Led10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
