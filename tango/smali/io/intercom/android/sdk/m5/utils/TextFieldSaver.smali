.class public final Lio/intercom/android/sdk/m5/utils/TextFieldSaver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R!\u0010\u0006\u001a\u000c\u0012\u0004\u0012\u00020\u0005\u0012\u0002\u0008\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/utils/TextFieldSaver;",
        "",
        "<init>",
        "()V",
        "Lhf50;",
        "Lmnb0;",
        "textFieldValueSaver",
        "Lhf50;",
        "getTextFieldValueSaver",
        "()Lhf50;",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lio/intercom/android/sdk/m5/utils/TextFieldSaver;

.field private static final textFieldValueSaver:Lhf50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf50;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;->INSTANCE:Lio/intercom/android/sdk/m5/utils/TextFieldSaver;

    new-instance v0, Lb6b0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lb6b0;-><init>(I)V

    new-instance v1, Lqjb0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lqjb0;-><init>(I)V

    invoke-static {v0, v1}, Lmcb;->Z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lm2q;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;->textFieldValueSaver:Lhf50;

    sput v2, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;)Lmnb0;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;->textFieldValueSaver$lambda$1(Ljava/util/List;)Lmnb0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljf50;Lmnb0;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;->textFieldValueSaver$lambda$0(Ljf50;Lmnb0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final textFieldValueSaver$lambda$0(Ljf50;Lmnb0;)Ljava/util/List;
    .locals 8

    iget-object p0, p1, Lmnb0;->a:Les1;

    iget-object p0, p0, Les1;->b:Ljava/lang/String;

    iget-wide v0, p1, Lmnb0;->b:J

    sget v2, Lfqb0;->c:I

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lmnb0;->c:Lfqb0;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iget-wide v6, p1, Lfqb0;->a:J

    shr-long/2addr v6, v2

    long-to-int v2, v6

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-wide v6, p1, Lfqb0;->a:J

    and-long/2addr v4, v6

    long-to-int v1, v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, v3, v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final textFieldValueSaver$lambda$1(Ljava/util/List;)Lmnb0;
    .locals 6

    new-instance v0, Lmnb0;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lxpa0;->b(II)J

    move-result-wide v2

    const/4 v4, 0x3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v4, p0}, Lxpa0;->b(II)J

    move-result-wide v4

    new-instance p0, Lfqb0;

    invoke-direct {p0, v4, v5}, Lfqb0;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, v3, p0}, Lmnb0;-><init>(Ljava/lang/String;JLfqb0;)V

    return-object v0
.end method


# virtual methods
.method public final getTextFieldValueSaver()Lhf50;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhf50;"
        }
    .end annotation

    sget-object p0, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;->textFieldValueSaver:Lhf50;

    return-object p0
.end method
