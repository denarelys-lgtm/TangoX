.class public final Llqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le1l;


# direct methods
.method public synthetic constructor <init>(Le1l;I)V
    .locals 0

    iput p2, p0, Llqc0;->a:I

    iput-object p1, p0, Llqc0;->b:Le1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Llqc0;->a:I

    iget-object p0, p0, Llqc0;->b:Le1l;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lbkq;

    instance-of p2, p1, Lakq;

    if-eqz p2, :cond_0

    iget-object p0, p0, Le1l;->k:Landroid/widget/TextView;

    check-cast p1, Lakq;

    iget-object p1, p1, Lakq;->a:Lmiq;

    iget-object p1, p1, Lmiq;->a:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lbkq;

    instance-of p2, p1, Lakq;

    if-eqz p2, :cond_1

    iget-object p0, p0, Le1l;->g:Landroid/widget/TextView;

    check-cast p1, Lakq;

    iget-object p1, p1, Lakq;->a:Lmiq;

    iget-object p1, p1, Lmiq;->a:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
