.class public final Lfcn;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgn50;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lfcn;->u:I

    iput-object p1, p0, Lfcn;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lfcn;->u:I

    iput-object p1, p0, Lfcn;->w:Ljava/lang/Object;

    iput-object p2, p0, Lfcn;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lfcn;->u:I

    iput-object p1, p0, Lfcn;->w:Ljava/lang/Object;

    iput-object p3, p0, Lfcn;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lzap;

    iget-object v1, v0, Lzap;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lwfx;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v6, Lfcn;->v:I

    const/4 v10, 0x0

    const-string v11, "Invoice|API"

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lrrl;->a:Lrrl;

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    if-ne v1, v12, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lzap;->e:Ljava/lang/Object;

    check-cast v1, Lfga0;

    iput v13, v6, Lfcn;->v:I

    invoke-virtual {v1, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast v1, Landroid/net/Uri;

    const-string v2, "public/gifter/generate"

    invoke-static {v1, v2}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/tango/taxinvoice/proto/GenerateInvoiceRequest;

    iget-object v3, v6, Lfcn;->x:Ljava/lang/Object;

    check-cast v3, Lypz;

    new-instance v4, Lcom/tango/taxinvoice/proto/PeriodRange;

    new-instance v5, Lcom/tango/taxinvoice/proto/Period;

    iget-object v7, v3, Lypz;->a:Ljava/time/YearMonth;

    invoke-virtual {v7}, Ljava/time/YearMonth;->getMonth()Ljava/time/Month;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v15, v3, Lypz;->a:Ljava/time/YearMonth;

    invoke-virtual {v15}, Ljava/time/YearMonth;->getYear()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v5, v7, v15}, Lcom/tango/taxinvoice/proto/Period;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v7, Lcom/tango/taxinvoice/proto/Period;

    iget-object v3, v3, Lypz;->b:Ljava/time/YearMonth;

    invoke-virtual {v3}, Ljava/time/YearMonth;->getMonth()Ljava/time/Month;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3}, Ljava/time/YearMonth;->getYear()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v15, v3}, Lcom/tango/taxinvoice/proto/Period;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {v4, v5, v7, v3}, Lcom/tango/taxinvoice/proto/PeriodRange;-><init>(Lcom/tango/taxinvoice/proto/Period;Lcom/tango/taxinvoice/proto/Period;Ldl5;)V

    invoke-direct {v1, v4, v3}, Lcom/tango/taxinvoice/proto/GenerateInvoiceRequest;-><init>(Lcom/tango/taxinvoice/proto/PeriodRange;Ldl5;)V

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "generateDocument(): request: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v11, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_0
    sget-object v3, Lcom/tango/taxinvoice/proto/GenerateInvoiceRequest;->a:Lwrl;

    invoke-virtual {v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, Ld2o;

    const-string v4, "application/x-protobuf"

    invoke-direct {v3, v1, v4}, Ld2o;-><init>([BLjava/lang/String;)V

    iget-object v0, v0, Lzap;->b:Ljava/lang/Object;

    check-cast v0, Lk2o;

    sget-object v1, Lb2o;->b:Lb2o;

    iput v12, v6, Lfcn;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x18

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :goto_1
    return-object v9

    :cond_5
    :goto_2
    check-cast v0, La2o;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, La2o;->a()I

    move-result v3

    const-string v4, "generateDocument(): responseCode="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v11, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_e

    :try_start_1
    sget-object v3, Lcom/tango/taxinvoice/proto/GenerateInvoiceResponse;->a:Lxrl;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tango/taxinvoice/proto/GenerateInvoiceResponse;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "generateDocument(): response: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v11, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v0, Lcom/tango/taxinvoice/proto/GenerateInvoiceResponse;

    invoke-virtual {v0}, Lcom/tango/taxinvoice/proto/GenerateInvoiceResponse;->d()Lzrl;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_3

    :cond_8
    sget-object v3, Lqrl;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_3
    if-eq v1, v2, :cond_c

    if-eq v1, v13, :cond_a

    if-eq v1, v12, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    sget-object v0, Lsrl;->a:Lsrl;

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    invoke-virtual {v0}, Lcom/tango/taxinvoice/proto/GenerateInvoiceResponse;->b()Ldl5;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ldl5;->q()[B

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/taxinvoice/proto/GenerateInvoiceResponse;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    new-instance v2, Ltrl;

    invoke-direct {v2, v1, v0}, Ltrl;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :cond_c
    :goto_4
    return-object v14

    :catch_0
    move-exception v0

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "generateDocument(): catching exception during decoding"

    invoke-static {v2, v1, v11, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "InvoiceApi: cannot parse GenerateInvoiceResponse"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v8, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_e
    return-object v14

    :catch_1
    move-exception v0

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "generateDocument() -> catching request encoding exception"

    invoke-static {v2, v1, v11, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "InvoiceApi: cannot encode GenerateInvoiceRequest"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v8, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-object v14
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lfcn;->u:I

    iget-object v1, p0, Lfcn;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lfcn;

    check-cast v1, Lhrp;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lfcn;-><init>(Lgn50;Lmy9;I)V

    iput-object p1, p0, Lfcn;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Ljbp;

    check-cast v1, Lybp;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lzap;

    check-cast v1, Lypz;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lo9p;

    check-cast v1, Ll9p;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Ls4p;

    check-cast v1, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lt8p;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lp8p;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lp7p;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Liho;

    check-cast v1, Lme/tango/inapp/notification/InAppNotificationBehavior;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Ldho;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Ldho;

    check-cast v1, Ll9p;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lkco;

    check-cast v1, Lndo;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast v1, Lkbo;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast v1, Lme/tango/image_crop/ImageCropFragment;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lfcn;

    check-cast v1, Lbbo;

    const/16 p1, 0xf

    invoke-direct {p0, v1, p2, p1}, Lfcn;-><init>(Lgn50;Lmy9;I)V

    return-object p0

    :pswitch_e
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lf3o;

    check-cast v1, Lt4o;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v1, v0}, Lfcn;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/ComponentActivity;

    check-cast v1, Lnsn;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lef80;

    check-cast v1, Lcrn;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v1, v0}, Lfcn;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lj530;

    check-cast v1, Lcrn;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v1, v0}, Lfcn;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lhpn;

    check-cast v1, Lix5;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lfcn;

    check-cast v1, Luln;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p2, p1}, Lfcn;-><init>(Lgn50;Lmy9;I)V

    return-object p0

    :pswitch_16
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lmkn;

    check-cast v1, Lwjn;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lmkn;

    check-cast v1, Llhg;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lmkn;

    check-cast v1, [Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lmkn;

    check-cast v1, Lvjn;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lzgn;

    check-cast v1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Lzin;

    check-cast v1, Lqgn;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lfcn;

    iget-object p0, p0, Lfcn;->w:Ljava/lang/Object;

    check-cast p0, Ljz30;

    check-cast v1, Lgcn;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfcn;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lypm;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, Lfcn;->u:I

    sget-object v8, Lnmw;->a:Lnmw;

    const/4 v1, 0x4

    const/4 v6, 0x2

    const/4 v2, 0x3

    const/4 v9, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v4, Lfcn;->x:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lhrp;

    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lypm;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lfcn;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lypm;->h:Ljava/lang/String;

    iget-object v6, v0, Lypm;->c:Ljava/lang/String;

    new-instance v8, Lqzm;

    invoke-direct {v8, v7, v3, v6, v11}, Lqzm;-><init>(Lhrp;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-static {v7, v11, v11, v8, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v7, Lhrp;->R0:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Ln2p;

    invoke-direct {v3, v0, v7, v11, v1}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v11, v4, Lfcn;->w:Ljava/lang/Object;

    iput v10, v4, Lfcn;->v:I

    invoke-static {v2, v3, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    move-object v11, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Ljbp;

    check-cast v7, Lybp;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v4, Lfcn;->v:I

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v6, :cond_4

    if-ne v5, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    :goto_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v3, v0, Lhbp;

    if-eqz v3, :cond_7

    iget-object v2, v7, Lybp;->W0:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lsbp;

    if-nez v2, :cond_6

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_6
    check-cast v0, Lhbp;

    iget-object v2, v0, Lhbp;->a:Lqjc;

    iget-object v0, v0, Lhbp;->b:Ljava/time/YearMonth;

    iput v10, v4, Lfcn;->v:I

    invoke-virtual {v7, v2, v0, v4}, Lybp;->E2(Lqjc;Ljava/time/YearMonth;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    goto :goto_3

    :cond_7
    instance-of v3, v0, Lgbp;

    if-eqz v3, :cond_8

    iput v6, v4, Lfcn;->v:I

    invoke-virtual {v7, v4}, Lybp;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    goto :goto_3

    :cond_8
    instance-of v3, v0, Lfbp;

    if-eqz v3, :cond_9

    iget-object v0, v7, Lybp;->X0:Lma5;

    iput v2, v4, Lfcn;->v:I

    sget-object v2, Llbp;->a:Llbp;

    invoke-interface {v0, v2, v4}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_3
    move-object v11, v1

    goto :goto_5

    :cond_9
    sget-object v1, Libp;->a:Libp;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, Lybp;->Y0:Lz880;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v10, :cond_a

    goto :goto_4

    :cond_a
    new-instance v0, Lvbp;

    invoke-direct {v0, v7, v11, v9}, Lvbp;-><init>(Lybp;Lmy9;I)V

    invoke-static {v7, v11, v11, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v7, Lybp;->Y0:Lz880;

    :cond_b
    :goto_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v11

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lfcn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_e

    if-ne v1, v10, :cond_d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v1, Lo9p;

    iget-object v1, v1, Lo9p;->S0:Lkwv;

    check-cast v7, Ll9p;

    iput v10, v4, Lfcn;->v:I

    invoke-virtual {v1, v7, v4}, Lkwv;->a(Ll9p;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v11, v0

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v11

    :pswitch_3
    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Ls4p;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lfcn;->v:I

    if-eqz v2, :cond_11

    if-ne v2, v10, :cond_10

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrwy;->k:Lqrj;

    invoke-static {v2, v10}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v2

    new-instance v3, Leef;

    check-cast v7, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    const/16 v5, 0x18

    invoke-direct {v3, v7, v0, v11, v5}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v10, v4, Lfcn;->v:I

    invoke-static {v2, v3, v4}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    move-object v11, v1

    goto :goto_9

    :cond_12
    :goto_8
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v11

    :pswitch_4
    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lt8p;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v4, Lfcn;->v:I

    const/4 v14, 0x0

    if-eqz v5, :cond_17

    if-eq v5, v10, :cond_16

    if-eq v5, v6, :cond_14

    if-ne v5, v2, :cond_13

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_13
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    :cond_15
    move-object/from16 v16, v3

    goto :goto_b

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_a

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lt8p;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La7p;

    iput v10, v4, Lfcn;->v:I

    invoke-virtual {v3, v4}, La7p;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    goto :goto_c

    :cond_18
    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1a

    sget-object v0, Lt8p;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "handleDeeplink: invite_gifters disabled, skipping"

    invoke-static {v2, v1, v0, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_1a
    sget-object v3, Lt8p;->g:Lwqs;

    iget-object v3, v0, Lt8p;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lpbd0;

    const/16 v20, 0x0

    const/16 v21, 0x1c

    const-string v16, "click"

    const-string v17, "invite_gifters"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lt8p;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpde;

    iput v6, v4, Lfcn;->v:I

    invoke-virtual {v3, v4}, Lpde;->b(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    goto :goto_c

    :goto_b
    iget-object v3, v0, Lt8p;->b:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v12, Leef;

    move-object v15, v7

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    const/16 v13, 0x17

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v4, Lfcn;->v:I

    invoke-static {v3, v12, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    :goto_c
    move-object v11, v1

    goto :goto_e

    :cond_1b
    :goto_d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v11

    :pswitch_5
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v4, Lfcn;->v:I

    if-eqz v0, :cond_1d

    if-ne v0, v10, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lp8p;

    iget-object v1, v0, Lp8p;->R0:Lgjf0;

    check-cast v7, Landroid/net/Uri;

    iget-object v0, v0, Lp8p;->S0:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lwn50;->k1:Lwn50;

    sget-object v0, Lx070;->b:Lx070;

    iput v10, v4, Lfcn;->v:I

    const-string v4, "share_button"

    move-object/from16 v5, p0

    move-object v0, v1

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lgjf0;->i(Landroid/net/Uri;Ljava/lang/String;Lwn50;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    move-object v11, v6

    goto :goto_10

    :cond_1e
    :goto_f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v11

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_20

    if-ne v1, v10, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    check-cast v7, Lp7p;

    iput v10, v4, Lfcn;->v:I

    invoke-interface {v1, v7, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    move-object v11, v0

    goto :goto_12

    :cond_21
    :goto_11
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v11

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_23

    if-ne v1, v10, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v1, Liho;

    iget-wide v1, v1, Liho;->c:J

    iput v10, v4, Lfcn;->v:I

    invoke-static {v1, v2, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    move-object v11, v0

    goto :goto_14

    :cond_24
    :goto_13
    sget-object v0, Lpho;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "show: timeout occurred"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    check-cast v7, Lme/tango/inapp/notification/InAppNotificationBehavior;

    iget-object v0, v7, Lme/tango/inapp/notification/InAppNotificationBehavior;->l:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_26
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v11

    :pswitch_8
    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldho;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v4, Lfcn;->v:I

    if-eqz v2, :cond_28

    if-ne v2, v10, :cond_27

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_15

    :catch_0
    move-exception v0

    goto :goto_16

    :cond_27
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Ldho;->b:Lt120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb4s;

    iput v10, v4, Lfcn;->v:I

    invoke-virtual {v2, v7, v4}, Lb4s;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_29

    move-object v11, v0

    goto :goto_18

    :cond_29
    :goto_15
    move-object v10, v2

    check-cast v10, Lvx80;

    sget-object v0, Ldho;->t:Lwqs;

    invoke-virtual {v1}, Ldho;->c()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    if-eqz v9, :cond_2b

    iget-object v0, v1, Ldho;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldrf;

    sget-object v11, Lm2s;->c:Lm2s;

    const/4 v14, 0x0

    const/16 v15, 0x7f8

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_17

    :goto_16
    sget-object v2, Ldho;->t:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string v5, "openStream: failed to request live status, falling back to profile"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    invoke-virtual {v1}, Ldho;->c()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v1, Ldho;->e:Lwr10;

    sget-object v2, Lyr10;->f:Lyr10;

    sget-object v3, Lgfy;->p:Lgfy;

    invoke-static {v1, v0, v7, v2, v3}, Lwr10;->e(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;)V

    :cond_2b
    :goto_17
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_2d

    if-ne v1, v10, :cond_2c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v1, Ldho;

    iget-object v1, v1, Ldho;->m:Ldr6;

    check-cast v7, Ll9p;

    iput v10, v4, Lfcn;->v:I

    iget-object v1, v1, Ldr6;->a:Lqwv;

    invoke-virtual {v1, v7}, Lqwv;->f(Ll9p;)V

    invoke-virtual {v1, v7, v4}, Lqwv;->g(Ll9p;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    goto :goto_19

    :cond_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    if-ne v1, v0, :cond_2f

    move-object v11, v0

    goto :goto_1b

    :cond_2f
    :goto_1a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v11

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_31

    if-ne v1, v10, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_30
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_1c

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v1, Lkco;

    check-cast v7, Lndo;

    iput v10, v4, Lfcn;->v:I

    check-cast v1, Lx530;

    invoke-virtual {v1, v7, v4}, Lx530;->b(Lndo;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    goto :goto_1c

    :cond_32
    move-object v0, v1

    :goto_1c
    return-object v0

    :pswitch_b
    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v4, Lfcn;->v:I

    if-eqz v0, :cond_34

    if-ne v0, v10, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1d

    :cond_33
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Li7l;->a:Lr950;

    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Luvn;

    const/16 v1, 0x11

    invoke-direct {v5, v1}, Luvn;-><init>(I)V

    iput v10, v4, Lfcn;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Li7l;->b(Ljava/lang/String;Lcom/facebook/imagepipeline/request/BasePostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_35

    move-object v11, v8

    goto :goto_1e

    :cond_35
    :goto_1d
    check-cast v0, Le7l;

    iget-object v0, v0, Le7l;->a:Landroid/graphics/Bitmap;

    check-cast v7, Lkbo;

    iget-object v1, v7, Lkbo;->T0:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v11

    :pswitch_c
    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v4, Lfcn;->v:I

    if-eqz v0, :cond_38

    if-eq v0, v10, :cond_37

    if-ne v0, v6, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_36
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Li7l;->a:Lr950;

    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Luvn;

    const/16 v1, 0x10

    invoke-direct {v3, v1}, Luvn;-><init>(I)V

    iput v10, v4, Lfcn;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_39

    goto :goto_20

    :cond_39
    :goto_1f
    check-cast v0, Le7l;

    iget-object v0, v0, Le7l;->a:Landroid/graphics/Bitmap;

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    new-instance v2, Lhmk;

    check-cast v7, Lme/tango/image_crop/ImageCropFragment;

    const/16 v3, 0x19

    invoke-direct {v2, v7, v0, v11, v3}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v6, v4, Lfcn;->v:I

    invoke-static {v1, v2, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3a

    :goto_20
    move-object v11, v8

    goto :goto_22

    :cond_3a
    :goto_21
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v11

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_3c

    if-ne v1, v10, :cond_3b

    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_23

    :cond_3b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lbbo;

    iget-object v1, v7, Lbbo;->S0:Lef80;

    iget-object v2, v7, Lbbo;->R0:Ls0;

    iput-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    iput v10, v4, Lfcn;->v:I

    invoke-virtual {v2, v4}, Ls0;->d(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3d

    move-object v11, v0

    goto :goto_24

    :cond_3d
    move-object v0, v1

    :goto_23
    invoke-interface {v0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v11

    :pswitch_e
    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lf3o;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lfcn;->v:I

    if-eqz v2, :cond_3f

    if-ne v2, v10, :cond_3e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_26

    :cond_3e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_26

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lpk4;->g:Lpk4;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lzpp;

    if-eqz v2, :cond_40

    invoke-interface {v2}, Lzpp;->isActive()Z

    move-result v2

    goto :goto_25

    :cond_40
    move v2, v9

    :goto_25
    if-eqz v2, :cond_42

    check-cast v7, Lt4o;

    iput v10, v4, Lfcn;->v:I

    invoke-virtual {v0, v7, v4}, Lf3o;->a(Lt4o;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    move-object v0, v1

    :cond_41
    :goto_26
    return-object v0

    :cond_42
    new-instance v0, Lio/ktor/client/engine/ClientEngineClosedException;

    invoke-direct {v0, v9}, Lio/ktor/client/engine/ClientEngineClosedException;-><init>(I)V

    throw v0

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_44

    if-ne v1, v10, :cond_43

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_27

    :cond_43
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_44
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    iput v10, v4, Lfcn;->v:I

    sget v2, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->V0:I

    invoke-virtual {v1, v4}, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->K3(Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    move-object v11, v0

    goto :goto_28

    :cond_45
    :goto_27
    instance-of v0, v1, Lrqw;

    if-eqz v0, :cond_46

    move-object v11, v1

    check-cast v11, Lrqw;

    :cond_46
    if-eqz v11, :cond_47

    check-cast v7, Landroid/os/Bundle;

    invoke-interface {v11, v7}, Lrqw;->e3(Landroid/os/Bundle;)V

    :cond_47
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v11

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_49

    if-ne v1, v10, :cond_48

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_48
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lhdm;

    check-cast v7, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    const/16 v3, 0x13

    invoke-direct {v2, v7, v3}, Lhdm;-><init>(Ljava/lang/Object;I)V

    iput v10, v4, Lfcn;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    move-object v11, v0

    goto :goto_2a

    :cond_4a
    :goto_29
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v11

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_4c

    if-eq v1, v10, :cond_4b

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->c()Lj530;

    move-result-object v1

    new-instance v2, Lhdm;

    check-cast v7, Lnsn;

    const/16 v3, 0x12

    invoke-direct {v2, v7, v3}, Lhdm;-><init>(Ljava/lang/Object;I)V

    iput v10, v4, Lfcn;->v:I

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v11, v0

    goto :goto_2c

    :cond_4d
    :goto_2b
    invoke-static {}, Lq3g;->e()V

    :goto_2c
    return-object v11

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_4f

    if-ne v1, v10, :cond_4e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2d

    :cond_4e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v1, Lef80;

    new-instance v2, Lbrn;

    check-cast v7, Lcrn;

    invoke-direct {v2, v7, v10}, Lbrn;-><init>(Lcrn;I)V

    iput v10, v4, Lfcn;->v:I

    invoke-virtual {v1, v2, v4}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v11, v0

    :goto_2d
    return-object v11

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_51

    if-ne v1, v10, :cond_50

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_50
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v1, Lj530;

    new-instance v2, Lbrn;

    check-cast v7, Lcrn;

    invoke-direct {v2, v7, v9}, Lbrn;-><init>(Lcrn;I)V

    iput v10, v4, Lfcn;->v:I

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    move-object v11, v0

    goto :goto_2f

    :cond_52
    :goto_2e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v11

    :pswitch_14
    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lhpn;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lfcn;->v:I

    if-eqz v2, :cond_54

    if-ne v2, v10, :cond_53

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_53
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lhmk;

    check-cast v7, Lix5;

    const/16 v5, 0x16

    invoke-direct {v3, v0, v7, v11, v5}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v10, v4, Lfcn;->v:I

    invoke-static {v2, v3, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    move-object v11, v1

    goto :goto_31

    :cond_55
    :goto_30
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v11

    :pswitch_15
    check-cast v7, Luln;

    iget-object v0, v7, Luln;->p1:Lhln;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v8, v4, Lfcn;->v:I

    if-eqz v8, :cond_59

    if-eq v8, v10, :cond_58

    if-eq v8, v6, :cond_57

    if-eq v8, v2, :cond_58

    if-ne v8, v1, :cond_56

    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lb6w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_35

    :cond_56
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_57
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_33

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Luln;->w1:Lwqs;

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v9, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5a

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "init: screenModel="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v8, v9, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    iget-object v8, v7, Luln;->u1:Lb6w;

    iget-object v13, v7, Luln;->U0:Ljk40;

    iget-object v14, v0, Lhln;->a:Liln;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_5c

    if-ne v14, v10, :cond_5b

    const v14, 0x7f140f15

    invoke-interface {v13, v14}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_32

    :cond_5b
    invoke-static {}, Ln5h;->c()V

    goto :goto_37

    :cond_5c
    const v14, 0x7f140b58

    invoke-interface {v13, v14}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_32
    invoke-virtual {v8, v13}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-static {v0}, Luln;->I2(Lhln;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iput v10, v4, Lfcn;->v:I

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    invoke-static {v0, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const-string v1, "obtainItemsList"

    invoke-static {v12, v0, v9, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    iget-object v0, v7, Luln;->Z0:Lktv;

    invoke-interface {v0}, Lktv;->f()Lef80;

    move-result-object v0

    new-instance v1, Lhdm;

    const/16 v2, 0xd

    invoke-direct {v1, v7, v2}, Lhdm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llgk;

    const/16 v3, 0x17

    invoke-direct {v2, v3, v1, v7}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    goto :goto_34

    :cond_5e
    iput v6, v4, Lfcn;->v:I

    invoke-virtual {v7, v4}, Luln;->J2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5f

    goto :goto_34

    :cond_5f
    :goto_33
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_60

    iput v2, v4, Lfcn;->v:I

    sget-object v0, Luln;->w1:Lwqs;

    invoke-virtual {v7, v4}, Luln;->L2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_62

    goto :goto_34

    :cond_60
    iget-object v0, v7, Luln;->t1:Lb6w;

    iput-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    iput v1, v4, Lfcn;->v:I

    invoke-virtual {v7, v4}, Luln;->F2(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_61

    :goto_34
    move-object v11, v5

    goto :goto_37

    :cond_61
    :goto_35
    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_62
    :goto_36
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v11

    :pswitch_16
    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lmkn;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v0, v4, Lfcn;->v:I

    if-eqz v0, :cond_64

    if-ne v0, v10, :cond_63

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3c

    :cond_63
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v12, Lmkn;->s1:Lj530;

    iget-object v1, v12, Lmkn;->v1:Lef80;

    iget-object v2, v12, Lmkn;->C1:Lb6w;

    iget-object v3, v12, Lmkn;->A1:Lb6w;

    iget-object v5, v12, Lmkn;->l1:Lb6w;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    move-object v0, v11

    goto :goto_38

    :cond_65
    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_38
    iget-boolean v5, v12, Lmkn;->J1:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    move-object v3, v11

    goto :goto_39

    :cond_66
    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :goto_39
    iget-boolean v5, v12, Lmkn;->K1:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    move-object v2, v11

    goto :goto_3a

    :cond_67
    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_3a
    iget-object v5, v12, Lmkn;->S0:Lff7;

    check-cast v7, Lwjn;

    check-cast v7, Lvjn;

    iget-object v6, v7, Lvjn;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lekn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v14, v7, Lckn;

    if-eqz v14, :cond_68

    check-cast v7, Lckn;

    iget-object v7, v7, Lckn;->c:Ljava/lang/String;

    goto :goto_3b

    :cond_68
    instance-of v7, v7, Ldkn;

    if-eqz v7, :cond_6c

    move-object v7, v11

    :goto_3b
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekn;

    invoke-virtual {v1}, Lekn;->a()Ljava/lang/String;

    move-result-object v1

    iput v10, v4, Lfcn;->v:I

    check-cast v5, Laud;

    move-object/from16 v23, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v7

    move-object v7, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v6

    move-object v6, v1

    move-object/from16 v1, v23

    invoke-virtual/range {v0 .. v7}, Laud;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_69

    move-object v11, v13

    goto :goto_3e

    :cond_69
    :goto_3c
    check-cast v0, Lqk40;

    instance-of v0, v0, Lnk40;

    if-eqz v0, :cond_6b

    iget-object v0, v12, Lmkn;->g1:Lg5b0;

    iget-object v1, v12, Lmkn;->f1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6a

    const-string v3, "saveGroupProperties: failed to update group"

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    iget-object v0, v12, Lmkn;->E1:Lkpx;

    invoke-virtual {v0, v10}, Lkpx;->y(Z)V

    iget-object v0, v12, Lmkn;->m1:Llz60;

    invoke-virtual {v0, v8}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_6b
    iget-object v0, v12, Lmkn;->m1:Llz60;

    new-instance v1, Lpmw;

    invoke-direct {v1, v10, v9}, Lpmw;-><init>(ZI)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_3d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3e

    :cond_6c
    invoke-static {}, Ln5h;->c()V

    :goto_3e
    return-object v11

    :pswitch_17
    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lmkn;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lfcn;->v:I

    if-eqz v2, :cond_6e

    if-ne v2, v10, :cond_6d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3f

    :cond_6d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_6e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Llhg;

    iput v10, v4, Lfcn;->v:I

    invoke-virtual {v0, v7, v4}, Lmkn;->N2(Llhg;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    move-object v11, v1

    goto :goto_40

    :cond_6f
    move-object v1, v2

    :goto_3f
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_70

    move-object v2, v1

    check-cast v2, Lekn;

    iget-object v3, v0, Lmkn;->v1:Lef80;

    invoke-virtual {v3, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_70
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_72

    iget-object v1, v0, Lmkn;->g1:Lg5b0;

    iget-object v2, v0, Lmkn;->f1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_71

    const-string v4, "onMediaSelected: failed to upload media"

    invoke-static {v3, v1, v2, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_71
    iget-object v1, v0, Lmkn;->m1:Llz60;

    invoke-virtual {v1, v8}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_72
    iget-object v0, v0, Lmkn;->t1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v11

    :pswitch_18
    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lmkn;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lfcn;->v:I

    if-eqz v2, :cond_74

    if-ne v2, v10, :cond_73

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_44

    :cond_73
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_74
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lmkn;->S0:Lff7;

    iget-object v3, v0, Lmkn;->l1:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v3, v0, Lmkn;->A1:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v15, v3

    goto :goto_41

    :cond_75
    move v15, v9

    :goto_41
    iget-object v3, v0, Lmkn;->C1:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_76

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v16, v3

    goto :goto_42

    :cond_76
    move/from16 v16, v9

    :goto_42
    move-object/from16 v17, v7

    check-cast v17, [Ljava/lang/String;

    iget-object v3, v0, Lmkn;->v1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v3, Lckn;

    if-eqz v5, :cond_77

    check-cast v3, Lckn;

    iget-object v3, v3, Lckn;->c:Ljava/lang/String;

    move-object v14, v3

    goto :goto_43

    :cond_77
    instance-of v3, v3, Ldkn;

    if-eqz v3, :cond_7c

    move-object v14, v11

    :goto_43
    iput v10, v4, Lfcn;->v:I

    check-cast v2, Laud;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Laud;->F:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_78

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "createGroup: groupName="

    const-string v12, ", members="

    invoke-static {v10, v13, v12, v7}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v3, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_78
    iget-object v2, v2, Laud;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxfe;

    iget-object v3, v2, Lxfe;->k:Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Liq2;

    const/16 v19, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v19}, Liq2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ[Ljava/lang/String;Lxfe;Lmy9;)V

    invoke-static {v3, v12, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_79

    move-object v11, v1

    goto :goto_46

    :cond_79
    :goto_44
    check-cast v2, Lqk40;

    iget-object v1, v0, Lmkn;->E1:Lkpx;

    iget-object v3, v0, Lmkn;->m1:Llz60;

    invoke-virtual {v1, v9}, Lkpx;->y(Z)V

    instance-of v1, v2, Lpk40;

    if-eqz v1, :cond_7a

    new-instance v0, Lhnw;

    check-cast v2, Lpk40;

    iget-object v1, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v9}, Lhnw;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_7a
    iget-object v1, v0, Lmkn;->g1:Lg5b0;

    iget-object v0, v0, Lmkn;->f1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7b

    const-string v4, "createNewGroup: failed to create group"

    invoke-static {v2, v1, v0, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7b
    invoke-virtual {v3, v8}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_45
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_46

    :cond_7c
    invoke-static {}, Ln5h;->c()V

    :goto_46
    return-object v11

    :pswitch_19
    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lmkn;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lfcn;->v:I

    if-eqz v2, :cond_7e

    if-ne v2, v10, :cond_7d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_7d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_7e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lmkn;->S0:Lff7;

    check-cast v7, Lvjn;

    iget-object v3, v7, Lvjn;->a:Ljava/lang/String;

    check-cast v2, Laud;

    invoke-virtual {v2, v3}, Laud;->y(Ljava/lang/String;)Lk3j;

    move-result-object v2

    new-instance v3, Lbkn;

    invoke-direct {v3, v0, v9}, Lbkn;-><init>(Lmkn;I)V

    iput v10, v4, Lfcn;->v:I

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lbvj;

    invoke-direct {v5, v3, v0}, Lbvj;-><init>(Lurj;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v2, v5, v4}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7f

    goto :goto_47

    :cond_7f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    if-ne v0, v1, :cond_80

    move-object v11, v1

    goto :goto_49

    :cond_80
    :goto_48
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v11

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lfcn;->v:I

    if-eqz v1, :cond_82

    if-ne v1, v10, :cond_81

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_81
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4b

    :cond_82
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v1, Lzgn;

    iget-object v1, v1, Lrwy;->k:Lqrj;

    invoke-static {v1, v10}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v1

    new-instance v2, Lhmk;

    check-cast v7, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    const/16 v3, 0x14

    invoke-direct {v2, v7, v11, v3}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v10, v4, Lfcn;->v:I

    invoke-static {v1, v2, v4}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_83

    move-object v11, v0

    goto :goto_4b

    :cond_83
    :goto_4a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v11

    :pswitch_1b
    check-cast v7, Lqgn;

    iget-object v0, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v0, Lzin;

    iget-object v5, v0, Lzin;->k1:Llz60;

    iget-object v8, v0, Lzin;->i1:Ljava/util/HashSet;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v12, v4, Lfcn;->v:I

    if-eqz v12, :cond_88

    if-eq v12, v10, :cond_87

    if-eq v12, v6, :cond_86

    if-eq v12, v2, :cond_85

    if-ne v12, v1, :cond_84

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_50

    :cond_84
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_85
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4e

    :cond_86
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4d

    :cond_87
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_88
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v7, Lqgn;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v10, v4, Lfcn;->v:I

    invoke-virtual {v5, v3, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_89

    goto :goto_4f

    :cond_89
    :goto_4c
    iget-object v3, v0, Lzin;->T0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lff7;

    iget-object v10, v0, Lzin;->V0:Lahn;

    iget-object v10, v10, Lahn;->a:Ljava/lang/String;

    iget-object v12, v7, Lqgn;->b:Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    iput v6, v4, Lfcn;->v:I

    check-cast v3, Laud;

    invoke-virtual {v3, v10, v12, v4}, Laud;->u(Ljava/lang/String;[Ljava/lang/String;Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8a

    goto :goto_4f

    :cond_8a
    :goto_4d
    check-cast v3, Lqk40;

    instance-of v3, v3, Lpk40;

    if-eqz v3, :cond_8b

    iget-object v0, v0, Lzin;->j1:Ljava/util/HashSet;

    iget-object v1, v7, Lqgn;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_8b
    sget-object v3, Lzin;->l1:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8c

    const-string v12, "kickMember: failed to kick member"

    invoke-static {v10, v6, v3, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8c
    iget-object v3, v7, Lqgn;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, v4, Lfcn;->v:I

    invoke-virtual {v5, v3, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_8d

    goto :goto_4f

    :cond_8d
    :goto_4e
    iget-object v0, v0, Lzin;->c1:Llz60;

    iput v1, v4, Lfcn;->v:I

    sget-object v1, Lpin;->a:Lpin;

    invoke-virtual {v0, v1, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8e

    :goto_4f
    move-object v11, v9

    goto :goto_51

    :cond_8e
    :goto_50
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v11

    :pswitch_1c
    check-cast v7, Lgcn;

    iget-object v0, v7, Lgcn;->S0:Llz60;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v7, v4, Lfcn;->v:I

    const/4 v8, 0x5

    if-eqz v7, :cond_92

    if-eq v7, v10, :cond_91

    if-eq v7, v6, :cond_91

    if-eq v7, v2, :cond_91

    if-eq v7, v1, :cond_90

    if-ne v7, v8, :cond_8f

    goto :goto_52

    :cond_8f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_90
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_55

    :cond_91
    :goto_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_57

    :cond_92
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v4, Lfcn;->w:Ljava/lang/Object;

    check-cast v3, Ljz30;

    if-eqz v3, :cond_93

    iget-object v7, v3, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    goto :goto_53

    :cond_93
    move-object v7, v11

    :goto_53
    instance-of v7, v7, Lme/tango/registration/model/RegistrationFailure$Cancelled;

    if-eqz v7, :cond_94

    new-instance v1, Lvbn;

    invoke-direct {v1, v9}, Lvbn;-><init>(Z)V

    iput v10, v4, Lfcn;->v:I

    invoke-virtual {v0, v1, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9a

    goto :goto_56

    :cond_94
    if-eqz v3, :cond_95

    iget-object v7, v3, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    goto :goto_54

    :cond_95
    move-object v7, v11

    :goto_54
    instance-of v7, v7, Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;

    if-eqz v7, :cond_96

    iput v6, v4, Lfcn;->v:I

    sget-object v1, Lwbn;->a:Lwbn;

    invoke-virtual {v0, v1, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9a

    goto :goto_56

    :cond_96
    if-eqz v3, :cond_97

    iget-object v11, v3, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    :cond_97
    instance-of v3, v11, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    if-eqz v3, :cond_98

    iput v2, v4, Lfcn;->v:I

    sget-object v1, Lxbn;->a:Lxbn;

    invoke-virtual {v0, v1, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9a

    goto :goto_56

    :cond_98
    iput v1, v4, Lfcn;->v:I

    sget-object v1, Lbcn;->a:Lbcn;

    invoke-virtual {v0, v1, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_99

    goto :goto_56

    :cond_99
    :goto_55
    new-instance v1, Lvbn;

    invoke-direct {v1, v9}, Lvbn;-><init>(Z)V

    iput v8, v4, Lfcn;->v:I

    invoke-virtual {v0, v1, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9a

    :goto_56
    move-object v11, v5

    goto :goto_58

    :cond_9a
    :goto_57
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
