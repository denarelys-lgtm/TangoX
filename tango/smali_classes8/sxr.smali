.class public final synthetic Lsxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwqb;


# direct methods
.method public synthetic constructor <init>(Lwqb;I)V
    .locals 0

    iput p2, p0, Lsxr;->a:I

    iput-object p1, p0, Lsxr;->b:Lwqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsxr;->a:I

    iget-object p0, p0, Lsxr;->b:Lwqb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwqb;->l:Ljava/lang/Object;

    check-cast p0, Leor;

    check-cast p0, Lfor;

    iget-object p0, p0, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.chat.newcomer.label.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwqb;->e:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v0, 0x7f1415f2

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lwqb;->e:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v0, 0x7f06014a

    invoke-interface {p0, v0}, Ljk40;->j(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lwqb;->e:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v0, 0x7f141ed6

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lwqb;->e:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v0, 0x7f140a3d

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lwqb;->e:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v0, 0x7f141ca7

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
