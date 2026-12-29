.class public final synthetic Lbzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput p7, p0, Lbzo;->a:I

    iput-object p1, p0, Lbzo;->b:Ljava/lang/String;

    iput-object p2, p0, Lbzo;->c:Lqav;

    iput-object p3, p0, Lbzo;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lbzo;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lbzo;->f:I

    iput p6, p0, Lbzo;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbzo;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, Lbzo;->b:Ljava/lang/String;

    iget-object v2, p0, Lbzo;->c:Lqav;

    iget-object v3, p0, Lbzo;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lbzo;->e:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lbzo;->f:I

    iget v6, p0, Lbzo;->g:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/components/IntercomPrimaryButtonKt;->c(Ljava/lang/String;Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lbzo;->b:Ljava/lang/String;

    iget-object v1, p0, Lbzo;->c:Lqav;

    iget-object v2, p0, Lbzo;->d:Ljava/lang/Integer;

    iget-object v3, p0, Lbzo;->e:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lbzo;->f:I

    iget v5, p0, Lbzo;->g:I

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/IntercomPrimaryButtonKt;->d(Ljava/lang/String;Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
