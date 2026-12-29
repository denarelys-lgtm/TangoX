.class public final Lcom/sumsub/sns/internal/nfc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/nfc/e$a;,
        Lcom/sumsub/sns/internal/nfc/e$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\n\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 )2\u00020\u0001:\u0002\u000f\u0013B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ$\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0014\u0010\u0013\u001a\u00020\u0012*\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0014\u0010\u000f\u001a\u00020\u0012*\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J\u0015\u0010\u000f\u001a\u00020\u0012*\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0016JL\u0010\u000f\u001a\u00020\u000c*\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u000b2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001bH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u001dJ8\u0010\u000f\u001a\u00020\u0004*\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010!\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010#J\u0010\u0010\u000f\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010&R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/nfc/e;",
        "",
        "Landroid/nfc/tech/IsoDep;",
        "isoDep",
        "",
        "seed",
        "Lcom/sumsub/sns/internal/nfc/b;",
        "nfcConfig",
        "<init>",
        "(Landroid/nfc/tech/IsoDep;[BLcom/sumsub/sns/internal/nfc/b;)V",
        "Lkotlin/Function1;",
        "",
        "",
        "progressCallback",
        "Lcom/sumsub/sns/internal/nfc/NfcResult;",
        "a",
        "(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;",
        "Lorg/jmrtd/PassportService;",
        "",
        "b",
        "(Lorg/jmrtd/PassportService;Lmy9;)Ljava/lang/Object;",
        "",
        "(Ljava/lang/Throwable;)Z",
        "totalFiles",
        "",
        "",
        "files",
        "",
        "output",
        "(Lorg/jmrtd/PassportService;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lmy9;)Ljava/lang/Object;",
        "fileId",
        "",
        "logTag",
        "retryCount",
        "delayBeforeRetryMs",
        "(Lorg/jmrtd/PassportService;SLjava/lang/String;IILmy9;)Ljava/lang/Object;",
        "(Lmy9;)Ljava/lang/Object;",
        "Landroid/nfc/tech/IsoDep;",
        "[B",
        "c",
        "Lcom/sumsub/sns/internal/nfc/b;",
        "d",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:Lcom/sumsub/sns/internal/nfc/e$b;

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/nfc/tech/IsoDep;

.field public final b:[B

.field public final c:Lcom/sumsub/sns/internal/nfc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/sumsub/sns/internal/nfc/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/nfc/e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/nfc/e;->d:Lcom/sumsub/sns/internal/nfc/e$b;

    const/16 v0, 0x11e

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "COM"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11d

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "SOD"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x101

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "DG1"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x102

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "DG2"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x103

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "DG3"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "DG4"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x105

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "DG5"

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x106

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    const-string v9, "DG6"

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x107

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    const-string v10, "DG7"

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x108

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    const-string v11, "DG8"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x109

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    const-string v12, "DG9"

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10a

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    const-string v13, "DG10"

    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10b

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v13, Lkotlin/Pair;

    const-string v14, "DG11"

    invoke-direct {v13, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10c

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    const-string v15, "DG12"

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10d

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v1

    const-string v1, "DG13"

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10e

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v17, v2

    const-string v2, "DG14"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10f

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v18, v1

    const-string v1, "DG15"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x110

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v19, v2

    const-string v2, "DG16"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    filled-new-array/range {v1 .. v18}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/nfc/e;->h:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/sumsub/sns/internal/nfc/e;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/nfc/tech/IsoDep;[BLcom/sumsub/sns/internal/nfc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/nfc/e;->a:Landroid/nfc/tech/IsoDep;

    iput-object p2, p0, Lcom/sumsub/sns/internal/nfc/e;->b:[B

    iput-object p3, p0, Lcom/sumsub/sns/internal/nfc/e;->c:Lcom/sumsub/sns/internal/nfc/b;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/nfc/e;Lorg/jmrtd/PassportService;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 687
    invoke-virtual/range {p0 .. p6}, Lcom/sumsub/sns/internal/nfc/e;->a(Lorg/jmrtd/PassportService;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/nfc/e;Lorg/jmrtd/PassportService;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 688
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/nfc/e;->a(Lorg/jmrtd/PassportService;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/nfc/e;Lorg/jmrtd/PassportService;SLjava/lang/String;IILmy9;)Ljava/lang/Object;
    .locals 0

    .line 686
    invoke-virtual/range {p0 .. p6}, Lcom/sumsub/sns/internal/nfc/e;->a(Lorg/jmrtd/PassportService;SLjava/lang/String;IILmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/nfc/e;Lorg/jmrtd/PassportService;SLjava/lang/String;IILmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const/16 p5, 0x12c

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p5

    move-object v6, p6

    .line 733
    invoke-virtual/range {v0 .. v6}, Lcom/sumsub/sns/internal/nfc/e;->a(Lorg/jmrtd/PassportService;SLjava/lang/String;IILmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 689
    sget-object v0, Lcom/sumsub/sns/internal/nfc/e;->i:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/nfc/e;Lorg/jmrtd/PassportService;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 321
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/nfc/e;->b(Lorg/jmrtd/PassportService;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/nfc/NfcResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/sumsub/sns/internal/nfc/e$c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/sumsub/sns/internal/nfc/e$c;

    iget v3, v2, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/nfc/e$c;

    invoke-direct {v2, v1, v0}, Lcom/sumsub/sns/internal/nfc/e$c;-><init>(Lcom/sumsub/sns/internal/nfc/e;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/sumsub/sns/internal/nfc/e$c;->f:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v11, "NfcReader"

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->d:I

    iget-object v2, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/nfc/e;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_11

    :pswitch_1
    iget-boolean v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->e:Z

    iget-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    check-cast v3, Lorg/jmrtd/PassportService;

    iget-object v4, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/nfc/e;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    check-cast v1, Lorg/jmrtd/PassportService;

    iget-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lcom/sumsub/sns/internal/nfc/e;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_8

    :pswitch_3
    iget v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->d:I

    iget-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    check-cast v3, Lorg/jmrtd/PassportService;

    iget-object v4, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/nfc/e;

    :try_start_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    goto/16 :goto_7

    :pswitch_4
    iget v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->d:I

    iget-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    check-cast v3, Lorg/jmrtd/PassportService;

    iget-object v6, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/nfc/e;

    :try_start_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v5, v7

    goto/16 :goto_a

    :pswitch_5
    iget-object v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    check-cast v1, Lorg/jmrtd/PassportService;

    iget-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/nfc/e;

    :try_start_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v19, v3

    move-object v3, v1

    move-object v1, v6

    :goto_2
    move-object/from16 v6, v19

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v5, v6

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    check-cast v1, Lorg/jmrtd/PassportService;

    iget-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/nfc/e;

    :try_start_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v0, v1

    move-object v1, v6

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v3, v6

    goto/16 :goto_f

    :pswitch_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_7
    sget-object v12, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v13, "NfcReader"

    const-string v14, "Starting NFC reading"

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/sumsub/sns/internal/nfc/e;->a:Landroid/nfc/tech/IsoDep;

    invoke-static {v0}, Lnet/sf/scuba/smartcards/CardService;->getInstance(Ljava/lang/Object;)Lnet/sf/scuba/smartcards/CardService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/sf/scuba/smartcards/CardService;->open()V

    const-string v13, "NfcReader"

    const-string v14, "CardService is opened"

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v13, Lorg/jmrtd/PassportService;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v15, 0x100

    const/16 v16, 0xdf

    move-object v14, v0

    invoke-direct/range {v13 .. v18}, Lorg/jmrtd/PassportService;-><init>(Lnet/sf/scuba/smartcards/CardService;IIZZ)V

    move-object v0, v13

    invoke-virtual {v0}, Lorg/jmrtd/PassportService;->open()V

    const-string v13, "NfcReader"

    const-string v14, "Passport service is opened"

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    iput-object v0, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    iput v5, v9, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    invoke-virtual {v1, v9}, Lcom/sumsub/sns/internal/nfc/e;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_3
    iget-object v6, v1, Lcom/sumsub/sns/internal/nfc/e;->c:Lcom/sumsub/sns/internal/nfc/b;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/nfc/b;->d()Z

    move-result v6

    if-eqz v6, :cond_3

    iput-object v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    iput-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    iput-object v0, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v9, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    invoke-virtual {v1, v0, v9}, Lcom/sumsub/sns/internal/nfc/e;->b(Lorg/jmrtd/PassportService;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    goto/16 :goto_c

    :cond_2
    move-object/from16 v19, v3

    move-object v3, v0

    move-object v0, v6

    goto/16 :goto_2

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v19, v3

    move v3, v0

    move-object/from16 v0, v19

    goto :goto_5

    :catchall_4
    move-exception v0

    goto/16 :goto_e

    :cond_3
    move-object v6, v3

    move v3, v4

    :goto_5
    iput-object v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    iput-object v6, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    iput-object v0, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    iput v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->d:I

    const/4 v7, 0x3

    iput v7, v9, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    invoke-virtual {v1, v9}, Lcom/sumsub/sns/internal/nfc/e;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v7, v2, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object v7, v1

    move v1, v3

    move-object v3, v0

    :goto_6
    if-eqz v1, :cond_5

    move v4, v5

    :cond_5
    :try_start_8
    invoke-virtual {v3, v4}, Lorg/jmrtd/PassportService;->sendSelectApplet(Z)V

    iput-object v7, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    iput-object v6, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    iput-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    iput v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->d:I

    const/4 v0, 0x4

    iput v0, v9, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    invoke-virtual {v7, v9}, Lcom/sumsub/sns/internal/nfc/e;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-ne v0, v2, :cond_6

    goto/16 :goto_c

    :cond_6
    move-object v4, v6

    move-object v5, v7

    :goto_7
    if-nez v1, :cond_8

    :try_start_9
    iput-object v5, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    iput-object v4, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    iput-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v9, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    invoke-virtual {v5, v3, v9}, Lcom/sumsub/sns/internal/nfc/e;->a(Lorg/jmrtd/PassportService;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_c

    :cond_7
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v5, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    iput-object v4, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    iput-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/sumsub/sns/internal/nfc/e$c;->e:Z

    const/4 v0, 0x6

    iput v0, v9, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    invoke-virtual {v5, v9}, Lcom/sumsub/sns/internal/nfc/e;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v0, v2, :cond_8

    goto :goto_c

    :cond_8
    :goto_9
    move-object v6, v4

    move-object v4, v3

    move-object v3, v5

    goto :goto_b

    :goto_a
    move-object v3, v5

    goto/16 :goto_f

    :catchall_5
    move-exception v0

    goto :goto_a

    :goto_b
    if-eqz v1, :cond_c

    :try_start_a
    sget-object v12, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v13, "NfcReader"

    const-string v14, "Reading files"

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/sumsub/sns/internal/nfc/e;->c:Lcom/sumsub/sns/internal/nfc/b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/nfc/b;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v3, Lcom/sumsub/sns/internal/nfc/e;->c:Lcom/sumsub/sns/internal/nfc/b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/nfc/b;->c()Ljava/util/List;

    move-result-object v7

    iput-object v3, v9, Lcom/sumsub/sns/internal/nfc/e$c;->a:Ljava/lang/Object;

    iput-object v8, v9, Lcom/sumsub/sns/internal/nfc/e$c;->b:Ljava/lang/Object;

    iput-object v10, v9, Lcom/sumsub/sns/internal/nfc/e$c;->c:Ljava/lang/Object;

    iput v5, v9, Lcom/sumsub/sns/internal/nfc/e$c;->d:I

    const/4 v0, 0x7

    iput v0, v9, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    invoke-virtual/range {v3 .. v9}, Lcom/sumsub/sns/internal/nfc/e;->a(Lorg/jmrtd/PassportService;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_c
    return-object v2

    :cond_9
    move v1, v5

    move-object v2, v8

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v5, "NfcReader"

    const-string v6, "No files was read"

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;

    sget-object v1, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;->READ_FAILED:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;-><init>(Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;)V

    return-object v0

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_b

    sget-object v4, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v5, "NfcReader"

    const-string v6, "Not all files were read"

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;

    sget-object v1, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;->READ_FAILED:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;-><init>(Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;)V

    return-object v0

    :cond_b
    sget-object v4, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v5, "NfcReader"

    const-string v6, "NFC read success!"

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/sumsub/sns/internal/nfc/NfcResult$a;

    invoke-direct {v0, v2}, Lcom/sumsub/sns/internal/nfc/NfcResult$a;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_c
    sget-object v4, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v5, "NfcReader"

    const-string v6, "Auth failed"

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;

    sget-object v1, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;->AUTH_FAILED:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;-><init>(Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;)V
    :try_end_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    return-object v0

    :catchall_6
    move-exception v0

    move-object v3, v7

    goto :goto_f

    :goto_e
    move-object v3, v1

    :goto_f
    sget-object v4, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v1, "Failed to auth or read"

    invoke-virtual {v4, v11, v1, v0}, Lcom/sumsub/sns/internal/nfc/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lcom/sumsub/sns/internal/nfc/e;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "NfcReader"

    const-string v6, "Tag was lost"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;

    sget-object v1, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;->TAG_WAS_LOST:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;-><init>(Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;)V

    goto :goto_10

    :cond_d
    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "NfcReader"

    const-string v6, "Generic read failure"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;

    sget-object v1, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;->READ_FAILED:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;-><init>(Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;)V

    :goto_10
    return-object v0

    :goto_11
    sget-object v1, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/common/J;->isDebug()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v2, "Class not found"

    invoke-virtual {v1, v11, v2, v0}, Lcom/sumsub/sns/internal/nfc/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v3, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v3}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_12

    :cond_e
    move-object v2, v3

    :goto_12
    invoke-interface {v1, v11, v2, v0}, Lcom/sumsub/log/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;

    sget-object v1, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;->READ_FAILED:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;-><init>(Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;)V

    return-object v0

    :cond_f
    invoke-static {v0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x32

    .line 734
    invoke-static {v0, v1, p1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    .line 735
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 736
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lorg/jmrtd/PassportService;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jmrtd/PassportService;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;",
            "Ljava/util/List<",
            "[B>;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/sumsub/sns/internal/nfc/e$f;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/nfc/e$f;

    iget v2, v1, Lcom/sumsub/sns/internal/nfc/e$f;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sumsub/sns/internal/nfc/e$f;->k:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/nfc/e$f;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sumsub/sns/internal/nfc/e$f;-><init>(Lcom/sumsub/sns/internal/nfc/e;Lmy9;)V

    :goto_0
    iget-object v0, v1, Lcom/sumsub/sns/internal/nfc/e$f;->i:Ljava/lang/Object;

    .line 690
    sget-object v3, Lm7a;->a:Lm7a;

    .line 691
    iget v4, v1, Lcom/sumsub/sns/internal/nfc/e$f;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, Lcom/sumsub/sns/internal/nfc/e$f;->h:I

    iget-object v4, v1, Lcom/sumsub/sns/internal/nfc/e$f;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/sumsub/sns/internal/nfc/e$f;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/sumsub/sns/internal/nfc/e$f;->c:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Lcom/sumsub/sns/internal/nfc/e$f;->b:Ljava/lang/Object;

    check-cast v10, Lorg/jmrtd/PassportService;

    iget-object v11, v1, Lcom/sumsub/sns/internal/nfc/e$f;->a:Ljava/lang/Object;

    check-cast v11, Lcom/sumsub/sns/internal/nfc/e;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v1

    move v1, v2

    move-object v2, v9

    move-object v9, v10

    move-object v10, v4

    move-object v4, v8

    move-object v8, v11

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v1, Lcom/sumsub/sns/internal/nfc/e$f;->h:I

    iget-object v4, v1, Lcom/sumsub/sns/internal/nfc/e$f;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v1, Lcom/sumsub/sns/internal/nfc/e$f;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/sumsub/sns/internal/nfc/e$f;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/sumsub/sns/internal/nfc/e$f;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lcom/sumsub/sns/internal/nfc/e$f;->c:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lcom/sumsub/sns/internal/nfc/e$f;->b:Ljava/lang/Object;

    check-cast v12, Lorg/jmrtd/PassportService;

    iget-object v13, v1, Lcom/sumsub/sns/internal/nfc/e$f;->a:Ljava/lang/Object;

    check-cast v13, Lcom/sumsub/sns/internal/nfc/e;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 692
    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    .line 693
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v9, p1

    move-object/from16 v4, p5

    move-object v10, v0

    move-object v14, v1

    move-object v8, v2

    move/from16 v1, p2

    move-object/from16 v2, p3

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    .line 694
    sget-object v11, Lcom/sumsub/sns/internal/nfc/e;->h:Ljava/util/Map;

    int-to-short v0, v0

    .line 695
    new-instance v12, Ljava/lang/Short;

    invoke-direct {v12, v0}, Ljava/lang/Short;-><init>(S)V

    .line 696
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "Unknown file"

    if-nez v12, :cond_4

    move-object v12, v13

    .line 697
    :cond_4
    :try_start_1
    sget-object v15, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v16, "NfcReader"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Reading "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p2, v5

    move/from16 p4, v6

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p5, v17

    move-object/from16 p3, v18

    invoke-static/range {p0 .. p5}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 698
    new-instance v5, Ljava/lang/Short;

    invoke-direct {v5, v0}, Ljava/lang/Short;-><init>(S)V

    .line 699
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v11, v13

    goto :goto_2

    :cond_5
    move-object v11, v5

    .line 700
    :goto_2
    iput-object v8, v14, Lcom/sumsub/sns/internal/nfc/e$f;->a:Ljava/lang/Object;

    iput-object v9, v14, Lcom/sumsub/sns/internal/nfc/e$f;->b:Ljava/lang/Object;

    iput-object v2, v14, Lcom/sumsub/sns/internal/nfc/e$f;->c:Ljava/lang/Object;

    iput-object v4, v14, Lcom/sumsub/sns/internal/nfc/e$f;->d:Ljava/lang/Object;

    iput-object v10, v14, Lcom/sumsub/sns/internal/nfc/e$f;->e:Ljava/lang/Object;

    iput-object v12, v14, Lcom/sumsub/sns/internal/nfc/e$f;->f:Ljava/lang/Object;

    iput-object v4, v14, Lcom/sumsub/sns/internal/nfc/e$f;->g:Ljava/lang/Object;

    iput v1, v14, Lcom/sumsub/sns/internal/nfc/e$f;->h:I

    iput v7, v14, Lcom/sumsub/sns/internal/nfc/e$f;->k:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v13, v12

    const/4 v12, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    move-object v6, v5

    move-object v5, v10

    move v10, v0

    :try_start_2
    invoke-static/range {v8 .. v16}, Lcom/sumsub/sns/internal/nfc/e;->a(Lcom/sumsub/sns/internal/nfc/e;Lorg/jmrtd/PassportService;SLjava/lang/String;IILmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v11, v2

    move-object v10, v4

    move-object v13, v8

    move-object v12, v9

    move v2, v1

    move-object v9, v5

    move-object v8, v6

    move-object v1, v14

    .line 701
    :goto_3
    :try_start_3
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 702
    sget-object v0, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v4, "NfcReader"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " read successfully"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move/from16 p4, v6

    move-object/from16 p5, v14

    move-object/from16 p3, v15

    invoke-static/range {p0 .. p5}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v4, v9

    goto :goto_7

    :goto_4
    move-object v14, v1

    move v1, v2

    move-object v4, v10

    move-object v2, v11

    move-object v10, v9

    move-object v9, v12

    move-object v12, v8

    move-object v8, v13

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v5, v10

    move-object v6, v12

    :goto_5
    move-object v10, v5

    move-object v12, v6

    .line 703
    :goto_6
    sget-object v5, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v6, "Error while reading "

    const-string v11, ". Ignoring..."

    .line 704
    invoke-static {v6, v12, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 705
    const-string v11, "NfcReader"

    invoke-virtual {v5, v11, v6, v0}, Lcom/sumsub/sns/internal/nfc/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v11, v10

    move-object v10, v4

    move-object v4, v11

    move-object v11, v2

    move-object v13, v8

    move-object v12, v9

    move v2, v1

    move-object v1, v14

    .line 706
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v0, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    .line 707
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 708
    invoke-interface {v11, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    iput-object v13, v1, Lcom/sumsub/sns/internal/nfc/e$f;->a:Ljava/lang/Object;

    iput-object v12, v1, Lcom/sumsub/sns/internal/nfc/e$f;->b:Ljava/lang/Object;

    iput-object v11, v1, Lcom/sumsub/sns/internal/nfc/e$f;->c:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sumsub/sns/internal/nfc/e$f;->d:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sumsub/sns/internal/nfc/e$f;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/sumsub/sns/internal/nfc/e$f;->f:Ljava/lang/Object;

    iput-object v5, v1, Lcom/sumsub/sns/internal/nfc/e$f;->g:Ljava/lang/Object;

    iput v2, v1, Lcom/sumsub/sns/internal/nfc/e$f;->h:I

    const/4 v6, 0x2

    iput v6, v1, Lcom/sumsub/sns/internal/nfc/e$f;->k:I

    invoke-virtual {v13, v1}, Lcom/sumsub/sns/internal/nfc/e;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_8
    return-object v3

    :cond_7
    move-object v8, v10

    move-object v10, v4

    move-object v4, v8

    move-object v14, v1

    move v1, v2

    move-object v2, v11

    move-object v9, v12

    move-object v8, v13

    goto/16 :goto_1

    .line 710
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lorg/jmrtd/PassportService;Lmy9;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jmrtd/PassportService;",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/nfc/e$g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/nfc/e$g;

    iget v1, v0, Lcom/sumsub/sns/internal/nfc/e$g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/nfc/e$g;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/nfc/e$g;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/nfc/e$g;-><init>(Lcom/sumsub/sns/internal/nfc/e;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lcom/sumsub/sns/internal/nfc/e$g;->d:Ljava/lang/Object;

    .line 711
    sget-object v0, Lm7a;->a:Lm7a;

    .line 712
    iget v1, v7, Lcom/sumsub/sns/internal/nfc/e$g;->f:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    iget p0, v7, Lcom/sumsub/sns/internal/nfc/e$g;->c:I

    iget-object p1, v7, Lcom/sumsub/sns/internal/nfc/e$g;->b:Ljava/lang/Object;

    check-cast p1, Lorg/jmrtd/PassportService;

    iget-object v0, v7, Lcom/sumsub/sns/internal/nfc/e$g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/nfc/e;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object v2, p1

    move p1, p0

    move-object p0, v0

    goto :goto_2

    .line 713
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    .line 714
    sget-object v1, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "NfcReader"

    const-string v3, "Trying BAC"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 715
    :try_start_1
    const-string v4, "EF_COM"

    iput-object p0, v7, Lcom/sumsub/sns/internal/nfc/e$g;->a:Ljava/lang/Object;

    iput-object p1, v7, Lcom/sumsub/sns/internal/nfc/e$g;->b:Ljava/lang/Object;

    iput v10, v7, Lcom/sumsub/sns/internal/nfc/e$g;->c:I

    iput v11, v7, Lcom/sumsub/sns/internal/nfc/e$g;->f:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v3, 0x11e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    :try_start_2
    invoke-static/range {v1 .. v9}, Lcom/sumsub/sns/internal/nfc/e;->a(Lcom/sumsub/sns/internal/nfc/e;Lorg/jmrtd/PassportService;SLjava/lang/String;IILmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p0, v0, :cond_3

    return-object v0

    :catch_1
    move-object v1, p0

    move-object v2, p1

    :catch_2
    move-object p0, v1

    move p1, v10

    .line 716
    :goto_2
    :try_start_3
    new-instance p2, Lcom/sumsub/sns/internal/nfc/e$a;

    iget-object p0, p0, Lcom/sumsub/sns/internal/nfc/e;->b:[B

    invoke-direct {p2, p0}, Lcom/sumsub/sns/internal/nfc/e$a;-><init>([B)V

    invoke-virtual {v2, p2}, Lorg/jmrtd/PassportService;->doBAC(Lorg/jmrtd/AccessKeySpec;)Lorg/jmrtd/protocol/BACResult;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_3
    :goto_3
    move p1, v11

    goto :goto_4

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 717
    sget-object p2, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v0, "NfcReader"

    const-string v1, "Failed to do BAC"

    invoke-virtual {p2, v0, v1, p0}, Lcom/sumsub/sns/internal/nfc/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 718
    :goto_4
    sget-object v0, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    if-eqz p1, :cond_4

    move p0, v11

    goto :goto_5

    :cond_4
    move p0, v10

    :goto_5
    const-string p2, "bacSucceeded = "

    .line 719
    invoke-static {p2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 720
    const-string v1, "NfcReader"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p1, :cond_5

    move v10, v11

    .line 721
    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lorg/jmrtd/PassportService;SLjava/lang/String;IILmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jmrtd/PassportService;",
            "S",
            "Ljava/lang/String;",
            "II",
            "Lmy9<",
            "-[B>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/sumsub/sns/internal/nfc/e$d;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/sumsub/sns/internal/nfc/e$d;

    iget v1, v0, Lcom/sumsub/sns/internal/nfc/e$d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/nfc/e$d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/nfc/e$d;

    invoke-direct {v0, p0, p6}, Lcom/sumsub/sns/internal/nfc/e$d;-><init>(Lcom/sumsub/sns/internal/nfc/e;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lcom/sumsub/sns/internal/nfc/e$d;->c:Ljava/lang/Object;

    .line 722
    sget-object p6, Lm7a;->a:Lm7a;

    .line 723
    iget v1, v0, Lcom/sumsub/sns/internal/nfc/e$d;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-short p2, v0, Lcom/sumsub/sns/internal/nfc/e$d;->a:S

    iget-object p1, v0, Lcom/sumsub/sns/internal/nfc/e$d;->b:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 724
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    .line 725
    :try_start_1
    new-instance p0, Lcom/sumsub/sns/internal/nfc/e$e;

    int-to-short v1, p2

    invoke-direct {p0, p1, v1}, Lcom/sumsub/sns/internal/nfc/e$e;-><init>(Lorg/jmrtd/PassportService;S)V

    iput-object p3, v0, Lcom/sumsub/sns/internal/nfc/e$d;->b:Ljava/lang/Object;

    iput-short p2, v0, Lcom/sumsub/sns/internal/nfc/e$d;->a:S

    iput v2, v0, Lcom/sumsub/sns/internal/nfc/e$d;->e:I

    invoke-static {p4, p5, p0, v0}, Lcom/sumsub/sns/internal/nfc/f;->a(IILkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_3

    return-object p6

    .line 726
    :cond_3
    :goto_1
    check-cast p0, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 727
    :goto_2
    sget-object p1, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    int-to-short p2, p2

    const-string p4, " ("

    const-string p5, ") "

    .line 728
    const-string p6, "Failed to read file "

    invoke-static {p2, p6, p3, p4, p5}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 729
    const-string p3, "NfcReader"

    invoke-virtual {p1, p3, p2, p0}, Lcom/sumsub/sns/internal/nfc/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 730
    throw p0
.end method

.method public final a(Ljava/lang/Throwable;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 731
    :cond_0
    instance-of v0, p1, Landroid/nfc/TagLostException;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 732
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/nfc/e;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final b(Lorg/jmrtd/PassportService;Lmy9;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jmrtd/PassportService;",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sumsub/sns/internal/nfc/e$h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/nfc/e$h;

    iget v3, v2, Lcom/sumsub/sns/internal/nfc/e$h;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/nfc/e$h;->f:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/nfc/e$h;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/nfc/e$h;-><init>(Lcom/sumsub/sns/internal/nfc/e;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lcom/sumsub/sns/internal/nfc/e$h;->d:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v6, Lcom/sumsub/sns/internal/nfc/e$h;->f:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    iget v2, v6, Lcom/sumsub/sns/internal/nfc/e$h;->c:I

    iget-object v0, v6, Lcom/sumsub/sns/internal/nfc/e$h;->b:Ljava/lang/Object;

    check-cast v0, Lorg/jmrtd/PassportService;

    iget-object v3, v6, Lcom/sumsub/sns/internal/nfc/e$h;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/nfc/e;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v13, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "NfcReader"

    const-string v15, "Trying PACE"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_1
    const-string v3, "EF_CARD_ACCESS"

    iput-object v0, v6, Lcom/sumsub/sns/internal/nfc/e$h;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v6, Lcom/sumsub/sns/internal/nfc/e$h;->b:Ljava/lang/Object;

    iput v11, v6, Lcom/sumsub/sns/internal/nfc/e$h;->c:I

    iput v12, v6, Lcom/sumsub/sns/internal/nfc/e$h;->f:I

    const/16 v2, 0x11c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/sumsub/sns/internal/nfc/e;->a(Lcom/sumsub/sns/internal/nfc/e;Lorg/jmrtd/PassportService;SLjava/lang/String;IILmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v2, v9, :cond_3

    return-object v9

    :cond_3
    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object v1, v2

    move v2, v11

    :goto_2
    :try_start_2
    check-cast v1, [B

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Lorg/jmrtd/lds/CardAccessFile;

    invoke-direct {v1, v4}, Lorg/jmrtd/lds/CardAccessFile;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Lorg/jmrtd/PACEKeySpec;

    iget-object v3, v3, Lcom/sumsub/sns/internal/nfc/e;->b:[B

    invoke-direct {v4, v3, v12}, Lorg/jmrtd/PACEKeySpec;-><init>([BB)V

    sget-object v13, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v14, "NfcReader"

    const-string v15, "Got input stream for EF_CARD_ACCESS"

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lorg/jmrtd/lds/CardAccessFile;->getSecurityInfos()Ljava/util/Collection;

    move-result-object v1

    const-string v14, "NfcReader"

    const-string v15, "Iteration securityInfos"

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jmrtd/lds/SecurityInfo;

    sget-object v13, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v14, "NfcReader"

    invoke-virtual {v3}, Lorg/jmrtd/lds/SecurityInfo;->getProtocolOIDString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lorg/jmrtd/lds/SecurityInfo;->getObjectIdentifier()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Reading "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    instance-of v5, v3, Lorg/jmrtd/lds/PACEInfo;

    if-eqz v5, :cond_4

    const-string v14, "NfcReader"

    const-string v15, "Found PACEInfo, trying it"

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move-object v5, v3

    check-cast v5, Lorg/jmrtd/lds/PACEInfo;

    invoke-virtual {v5}, Lorg/jmrtd/lds/PACEInfo;->getObjectIdentifier()Ljava/lang/String;

    move-result-object v5

    check-cast v3, Lorg/jmrtd/lds/PACEInfo;

    invoke-virtual {v3}, Lorg/jmrtd/lds/PACEInfo;->getParameterId()Ljava/math/BigInteger;

    move-result-object v3

    invoke-static {v3}, Lorg/jmrtd/lds/PACEInfo;->toParameterSpec(Ljava/math/BigInteger;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v3

    invoke-virtual {v0, v4, v5, v3, v10}, Lorg/jmrtd/PassportService;->doPACE(Lorg/jmrtd/AccessKeySpec;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljava/math/BigInteger;)Lorg/jmrtd/protocol/PACEResult;

    const-string v14, "NfcReader"

    const-string v15, "PACE succeeded"

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v2, v12

    goto :goto_3

    :catch_1
    move-exception v0

    move v2, v11

    :goto_4
    sget-object v1, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v3, "NfcReader"

    const-string v4, "Failed to do PACE"

    invoke-virtual {v1, v3, v4, v0}, Lcom/sumsub/sns/internal/nfc/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v3, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    if-eqz v2, :cond_6

    move v0, v12

    goto :goto_5

    :cond_6
    move v0, v11

    :goto_5
    const-string v1, "paceSucceeded = "

    invoke-static {v1, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "NfcReader"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v2, :cond_7

    move v11, v12

    :cond_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
