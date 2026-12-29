.class public final synthetic Lm56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp56;


# direct methods
.method public synthetic constructor <init>(Lp56;I)V
    .locals 0

    iput p2, p0, Lm56;->a:I

    iput-object p1, p0, Lm56;->b:Lp56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm56;->a:I

    iget-object p0, p0, Lm56;->b:Lp56;

    check-cast p1, Landroid/app/Activity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp56;->b:Ll56;

    invoke-virtual {p0, p1}, Ll56;->a(Landroid/app/Activity;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp56;->b:Ll56;

    invoke-virtual {p0, p1}, Ll56;->a(Landroid/app/Activity;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
