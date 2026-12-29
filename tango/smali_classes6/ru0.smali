.class public final synthetic Lru0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;I)V
    .locals 0

    iput p2, p0, Lru0;->a:I

    iput-object p1, p0, Lru0;->b:Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lru0;->a:I

    iget-object p0, p0, Lru0;->b:Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    invoke-virtual {p0, p1}, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->h0(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    invoke-virtual {p0, p1}, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->h0(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lrtg;

    sget-object p1, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-object v0, Llja0;->a:Llja0;

    invoke-static {p1, v0, v0}, Lo9h;->a(Landroid/view/Window;Llja0;Llja0;)V

    new-instance p1, Lc30;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
