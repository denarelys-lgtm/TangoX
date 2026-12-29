.class public final Ld680;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lf680;


# direct methods
.method public synthetic constructor <init>(Lf680;Lmy9;I)V
    .locals 0

    iput p3, p0, Ld680;->u:I

    iput-object p1, p0, Ld680;->v:Lf680;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ld680;->u:I

    iget-object p0, p0, Ld680;->v:Lf680;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld680;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ld680;-><init>(Lf680;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld680;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ld680;-><init>(Lf680;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ld680;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ld680;-><init>(Lf680;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld680;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld680;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld680;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld680;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld680;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld680;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld680;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld680;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld680;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld680;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ld680;->u:I

    const/4 v1, 0x0

    iget-object p0, p0, Ld680;->v:Lf680;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lf680;->h:Ljava/io/FileOutputStream;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    :cond_0
    iput-object v1, p0, Lf680;->h:Ljava/io/FileOutputStream;

    iget-object p1, p0, Lf680;->g:[Landroid/os/ParcelFileDescriptor;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array p1, v1, [Landroid/os/ParcelFileDescriptor;

    iput-object p1, p0, Lf680;->g:[Landroid/os/ParcelFileDescriptor;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lf680;->i:Landroid/speech/SpeechRecognizer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/speech/SpeechRecognizer;->cancel()V

    :cond_2
    iget-object p1, p0, Lf680;->i:Landroid/speech/SpeechRecognizer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/speech/SpeechRecognizer;->destroy()V

    :cond_3
    iput-object v1, p0, Lf680;->i:Landroid/speech/SpeechRecognizer;

    sget-object p0, Lf680;->r:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "stopProcessingInternal: speechRecognizer?.cancel"

    invoke-static {v0, p1, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lf680;->b:Landroid/app/Application;

    invoke-static {p1}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    move-result-object p1

    iput-object p1, p0, Lf680;->i:Landroid/speech/SpeechRecognizer;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
