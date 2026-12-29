.class public final Luzd0;
.super Lgnu;
.source "SourceFile"


# static fields
.field public static final d:Luzd0;

.field public static final e:Luzd0;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Luzd0;

    const-string v1, "must have no value parameters"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luzd0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luzd0;->d:Luzd0;

    new-instance v0, Luzd0;

    const-string v1, "must have a single value parameter"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luzd0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luzd0;->e:Luzd0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Luzd0;->c:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lgnu;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Lapp;)Z
    .locals 2

    iget p0, p0, Luzd0;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lkal;->V()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    invoke-virtual {p1}, Lkal;->V()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_1
    invoke-virtual {p1}, Lkal;->V()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
