.class public final Lf680;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp580;
.implements Landroid/speech/RecognitionListener;


# static fields
.field public static final r:Lwqs;


# instance fields
.field public final a:Llq2;

.field public final b:Landroid/app/Application;

.field public final c:Lo580;

.field public final d:Lv6a;

.field public final e:Lwfx;

.field public f:Lz880;

.field public g:[Landroid/os/ParcelFileDescriptor;

.field public h:Ljava/io/FileOutputStream;

.field public i:Landroid/speech/SpeechRecognizer;

.field public final j:Llz60;

.field public final k:Llz60;

.field public final l:Lkotlin/Lazy;

.field public m:Lz880;

.field public n:I

.field public o:Z

.field public final p:Lma5;

.field public final q:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o2:Lg5b0;

    const-string v2, "SpeechRecognizerHandlerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf680;->r:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq2;Lwo6;Landroid/app/Application;Lo580;Lv6a;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf680;->a:Llq2;

    iput-object p3, p0, Lf680;->b:Landroid/app/Application;

    iput-object p4, p0, Lf680;->c:Lo580;

    iput-object p5, p0, Lf680;->d:Lv6a;

    iput-object p6, p0, Lf680;->e:Lwfx;

    const/4 p1, 0x0

    new-array p2, p1, [Landroid/os/ParcelFileDescriptor;

    iput-object p2, p0, Lf680;->g:[Landroid/os/ParcelFileDescriptor;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    const/16 p4, 0xa

    invoke-static {p3, p4, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p5

    iput-object p5, p0, Lf680;->j:Llz60;

    invoke-static {p1, p4, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lf680;->k:Llz60;

    new-instance p2, Lq580;

    invoke-direct {p2, p0, p1}, Lq580;-><init>(Lf680;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lf680;->l:Lkotlin/Lazy;

    const/4 p2, -0x2

    const/4 p3, 0x6

    const/4 p4, 0x0

    invoke-static {p2, p3, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    iput-object p2, p0, Lf680;->p:Lma5;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p2}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p2

    iput-object p2, p0, Lf680;->q:Ltx9;

    new-instance p3, Lzo70;

    const/16 p5, 0x18

    invoke-direct {p3, p0, p4, p5}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p5, 0x3

    invoke-static {p2, p4, p4, p3, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lt580;

    invoke-direct {p3, p0, p4, p1}, Lt580;-><init>(Lf680;Lmy9;I)V

    invoke-static {p2, p4, p4, p3, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ly960;

    const/16 p3, 0x19

    invoke-direct {p1, p0, p4, p3}, Ly960;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p4, p4, p1, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ly580;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly580;

    iget v1, v0, Ly580;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly580;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly580;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Ly580;-><init>(Lf680;Loy9;)V

    :goto_0
    iget-object p1, v0, Ly580;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly580;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ly580;->w:I

    invoke-virtual {p0}, Lf680;->c()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lf680;->p:Lma5;

    sget-object v0, Lu580;->a:Lu580;

    invoke-interface {p1, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Llt6;

    if-eqz p1, :cond_4

    sget-object p1, Lf680;->r:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Event.Stop was not sent"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-boolean p1, p0, Lf680;->o:Z

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/IllegalStateException;

    iget v0, p0, Lf680;->n:I

    const-string v1, "SpeechRecognizer output stream locked "

    const-string v2, " times"

    invoke-static {v0, v1, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf680;->e:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Lalj;
    .locals 2

    new-instance p0, Lalj;

    const/4 v0, 0x7

    sget-object v1, Li680;->a:Li680;

    invoke-direct {p0, v1, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public final c()Lkotlin/Unit;
    .locals 4

    iget-object p0, p0, Lf680;->p:Lma5;

    sget-object v0, Lw580;->a:Lw580;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Llt6;

    if-eqz p0, :cond_0

    sget-object p0, Lf680;->r:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Event.Stop was not sent"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Lqrj;
    .locals 2

    new-instance v0, Ll610;

    const/16 v1, 0x13

    iget-object p0, p0, Lf680;->j:Llz60;

    invoke-direct {v0, p0, v1}, Ll610;-><init>(Lqrj;I)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lf680;->a:Llq2;

    iget-object v1, v0, Llq2;->j:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj8w;

    sget-object v2, Lj8w;->a:Lj8w;

    const/4 v3, 0x0

    sget-object v4, Lf680;->r:Lwqs;

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Llq2;->l:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb10;

    sget-object v1, Lkb10;->b:Lkb10;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lv580;

    invoke-direct {v0, p1}, Lv580;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf680;->p:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Llt6;

    if-eqz p0, :cond_2

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Event.Start was not sent"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "startProcessing: audioRecordHandler does not have a valid audio samples"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final f()Lqrj;
    .locals 2

    new-instance v0, Ll610;

    const/16 v1, 0x12

    iget-object p0, p0, Lf680;->j:Llz60;

    invoke-direct {v0, p0, v1}, Ll610;-><init>(Lqrj;I)V

    new-instance p0, Lss00;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lss00;-><init>(Lqrj;I)V

    return-object p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    iget-object v1, p0, Lf680;->d:Lv6a;

    iget-object v6, v1, Lv6a;->a:Ltpn;

    instance-of v1, v0, Lc680;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc680;

    iget v2, v1, Lc680;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lc680;->x:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lc680;

    invoke-direct {v1, p0, v0}, Lc680;-><init>(Lf680;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lc680;->v:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v1, v7, Lc680;->x:I

    const/4 v2, 0x0

    const/4 v9, 0x2

    sget-object v4, Lf680;->r:Lwqs;

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v10

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v7, Lc680;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lf680;->i:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_5

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "startProcessingInternal: speechRecognizer is already created"

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lf680;->g:[Landroid/os/ParcelFileDescriptor;

    array-length v0, v0

    if-nez v0, :cond_a

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    aget-object v1, v0, v5

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {v11, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v11, p0, Lf680;->h:Ljava/io/FileOutputStream;

    iput-object v0, p0, Lf680;->g:[Landroid/os/ParcelFileDescriptor;

    new-instance v0, Ld680;

    invoke-direct {v0, p0, v10, v2}, Ld680;-><init>(Lf680;Lmy9;I)V

    iput-object p1, v7, Lc680;->u:Ljava/lang/String;

    iput v5, v7, Lc680;->x:I

    invoke-static {v6, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, p1

    :goto_2
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "startProcessingInternal: speechRecognizer is starting, language: "

    const-string v13, ", isOffline: "

    invoke-static {v12, v5, v13, v2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v0, v1, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, Lf680;->g:[Landroid/os/ParcelFileDescriptor;

    aget-object v0, v0, v2

    iget-object v4, v4, Lwqs;->a:Lg5b0;

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, p0, Lf680;->c:Lo580;

    iget-object v12, v12, Lo580;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "rtc.speech.recognizer.silence.duration"

    invoke-interface {v12, v13, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    const-string v12, "startProcessingInternal: speechRecognizer silence duration is "

    invoke-static {v2, v12}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v4, v1, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v4, v0

    new-instance v0, Lds20;

    const/16 v1, 0xe

    move-object v3, p0

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, Lc680;->u:Ljava/lang/String;

    iput v9, v7, Lc680;->x:I

    invoke-static {v6, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :goto_3
    return-object v8

    :cond_9
    :goto_4
    new-instance v0, Lt580;

    invoke-direct {v0, p0, v2, v9}, Lt580;-><init>(Lf680;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v4, p0, Lf680;->q:Ltx9;

    invoke-static {v4, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lf680;->f:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v2, v10

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "startProcessingInternal: parcelFileDescriptor is already created"

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getAction()Lqrj;
    .locals 0

    iget-object p0, p0, Lf680;->k:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Le680;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le680;

    iget v1, v0, Le680;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le680;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le680;

    invoke-direct {v0, p0, p1}, Le680;-><init>(Lf680;Loy9;)V

    :goto_0
    iget-object p1, v0, Le680;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le680;->w:I

    sget-object v3, Lf680;->r:Lwqs;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "stopProcessingInternal"

    invoke-static {v8, p1, v2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lf680;->d:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v2, Ld680;

    invoke-direct {v2, p0, v7, v6}, Ld680;-><init>(Lf680;Lmy9;I)V

    iput v6, v0, Le680;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Ld680;

    invoke-direct {v2, p0, v7, v5}, Ld680;-><init>(Lf680;Lmy9;I)V

    iput v5, v0, Le680;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p0, Lf680;->f:Lz880;

    if-eqz p1, :cond_8

    iput v4, v0, Le680;->w:I

    invoke-static {p1, v0}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    iput-object v7, p0, Lf680;->f:Lz880;

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "stopProcessingInternal: was finished"

    invoke-static {v0, p0, p1, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final onBeginningOfSpeech()V
    .locals 4

    sget-object p0, Lf680;->r:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onBeginningOfSpeech"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onBufferReceived([B)V
    .locals 3

    sget-object p0, Lf680;->r:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onBufferReceived"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onEndOfSpeech()V
    .locals 4

    sget-object p0, Lf680;->r:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onEndOfSpeech"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onError(I)V
    .locals 5

    new-instance v0, Lq84;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lq84;-><init>(II)V

    iget-object v2, p0, Lf680;->e:Lwfx;

    invoke-interface {v2, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lf680;->k:Llz60;

    sget-object v3, Lf680;->r:Lwqs;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object v0, Ln580;->c:Ln580;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "SpeechRecognizerAction.NEED_STOP was not stop"

    invoke-static {v1, p0, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    :pswitch_0
    sget-object v0, Ln580;->b:Ln580;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "SpeechRecognizerAction.NEED_RESTART was not sent"

    invoke-static {v1, p0, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onError: "

    invoke-static {p1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 2

    sget-object p0, Lf680;->r:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onEvent"

    const/4 v1, 0x0

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onPartialResults(Landroid/os/Bundle;)V
    .locals 8

    if-eqz p1, :cond_5

    const-string v0, "results_recognition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lf680;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, v1, Ly8a;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Ly8a;->c:I

    iget v4, v1, Ly8a;->a:I

    if-le v3, v4, :cond_0

    iget-object v3, v1, Ly8a;->b:Lq580;

    invoke-virtual {v3}, Lq580;->invoke()Ljava/lang/Object;

    iput v2, v1, Ly8a;->c:I

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v3, "speechRecognizer onPartialResults: empty"

    const/4 v4, 0x0

    sget-object v5, Lf680;->r:Lwqs;

    if-eqz v1, :cond_1

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p0, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p0, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v1, "confidence_scores"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v2, p1}, Ly52;->A(I[F)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "speechRecognizer onPartialResults:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " and score "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v1, v2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lf680;->j:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "onPartialResults: speechRecognizer result was dropped"

    invoke-static {p1, p0, v2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 3

    sget-object p0, Lf680;->r:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onReadyForSpeech"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onResults(Landroid/os/Bundle;)V
    .locals 7

    sget-object v0, Lf680;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "speechRecognizer onResults: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lf680;->k:Llz60;

    sget-object p1, Ln580;->b:Ln580;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SpeechRecognizerAction.NEED_RESTART was not sent"

    invoke-static {p1, p0, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 0

    return-void
.end method
