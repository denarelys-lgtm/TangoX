.class public final synthetic Lcji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leji;

.field public final synthetic c:Lv18;

.field public final synthetic d:Lmle0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Leji;Lv18;Lmle0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p5, p0, Lcji;->a:I

    iput-object p1, p0, Lcji;->b:Leji;

    iput-object p2, p0, Lcji;->c:Lv18;

    iput-object p3, p0, Lcji;->d:Lmle0;

    iput-object p4, p0, Lcji;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcji;->a:I

    iget-object v1, p0, Lcji;->c:Lv18;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lbji;

    const/4 v7, 0x0

    iget-object v3, p0, Lcji;->b:Leji;

    iget-object v4, p0, Lcji;->d:Lmle0;

    iget-object v5, p0, Lcji;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v2 .. v7}, Lbji;-><init>(Leji;Lmle0;Lkotlin/jvm/functions/Function2;ZI)V

    invoke-virtual {v3, v1, v2}, Leji;->b(Lv18;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v2, Lbji;

    const/4 v7, 0x1

    iget-object v3, p0, Lcji;->b:Leji;

    iget-object v4, p0, Lcji;->d:Lmle0;

    iget-object v5, p0, Lcji;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v2 .. v7}, Lbji;-><init>(Leji;Lmle0;Lkotlin/jvm/functions/Function2;ZI)V

    invoke-virtual {v3, v1, v2}, Leji;->b(Lv18;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
