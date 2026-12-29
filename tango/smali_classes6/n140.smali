.class public final synthetic Ln140;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo140;


# direct methods
.method public synthetic constructor <init>(Lo140;I)V
    .locals 0

    iput p2, p0, Ln140;->a:I

    iput-object p1, p0, Ln140;->b:Lo140;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln140;->a:I

    iget-object p0, p0, Ln140;->b:Lo140;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo140;->c:Low30;

    iget-object p0, p0, Low30;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lo140;->c:Low30;

    iget-object p0, p0, Low30;->g:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lo140;->d:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
