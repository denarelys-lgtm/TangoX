.class public abstract La2i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(IIBI)V
    .locals 0

    .line 20
    iput p4, p0, La2i;->a:I

    iput p1, p0, La2i;->b:I

    iput p2, p0, La2i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, La2i;->a:I

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, La2i;-><init>(IIBI)V

    return-void
.end method

.method public static a(La2i;[Lzzo;)Lvoj;
    .locals 1

    iget v0, p0, La2i;->b:I

    iget p0, p0, La2i;->c:I

    add-int/2addr v0, p0

    new-instance p0, Lvoj;

    invoke-direct {p0, v0, p1}, Lvoj;-><init>(I[Lzzo;)V

    return-object p0
.end method

.method public static b(La2i;)Luoj;
    .locals 3

    iget v0, p0, La2i;->b:I

    iget p0, p0, La2i;->c:I

    add-int/2addr v0, p0

    new-instance p0, Luoj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v1}, La2i;-><init>(IIBI)V

    return-object p0
.end method

.method public static c()Luoj;
    .locals 5

    new-instance v0, Luoj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v2, v1}, La2i;-><init>(IIBI)V

    return-object v0
.end method


# virtual methods
.method public abstract d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
.end method

.method public abstract e(I)Ljava/lang/Object;
.end method

.method public f(Lkbd;)Ldll;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, La2i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-interface {p0}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
