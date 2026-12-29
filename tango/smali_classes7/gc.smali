.class public final synthetic Lgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhc;


# direct methods
.method public synthetic constructor <init>(Lhc;I)V
    .locals 0

    iput p2, p0, Lgc;->a:I

    iput-object p1, p0, Lgc;->b:Lhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgc;->a:I

    iget-object p0, p0, Lgc;->b:Lhc;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhc;->g:Ljava/lang/Object;

    check-cast v0, Lwd4;

    invoke-interface {v0}, Lwd4;->W5()V

    iget-object v0, p0, Lhc;->f:Ljava/lang/Object;

    check-cast v0, Ln750;

    new-instance v1, La8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La8;-><init>(Lkt3;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhc;->e:Ljava/lang/Object;

    check-cast p0, Lpka0;

    iget-object p0, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "academy.new.badge.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
