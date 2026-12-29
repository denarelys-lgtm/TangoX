.class public final Leb5;
.super Lf1a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Leb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lg1a;
    .locals 1

    iget v0, p0, Leb5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lf1a;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lg1a;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-class p0, Lokhttp3/RequestBody;

    invoke-static {p1}, Lh8d0;->N(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lk3g;->c:Lk3g;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ler40;)Lg1a;
    .locals 3

    iget p0, p0, Leb5;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lh8d0;->N(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class v2, Ljava/util/Optional;

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0, p1}, Lh8d0;->M(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Ler40;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lg1a;

    move-result-object p0

    new-instance v1, Lg1v;

    const/16 p1, 0xe

    invoke-direct {v1, p0, p1}, Lg1v;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object v1

    :pswitch_0
    const-class p0, Lokhttp3/ResponseBody;

    if-ne p1, p0, :cond_2

    const-class p0, Lir90;

    invoke-static {p2, p0}, Lh8d0;->S([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v1, Lp9h;->b:Lp9h;

    goto :goto_1

    :cond_1
    sget-object v1, Lmwe;->c:Lmwe;

    goto :goto_1

    :cond_2
    const-class p0, Ljava/lang/Void;

    if-ne p1, p0, :cond_3

    sget-object v1, Le0i;->c:Le0i;

    goto :goto_1

    :cond_3
    sget-boolean p0, Lh8d0;->t:Z

    if-eqz p0, :cond_4

    :try_start_0
    const-class p0, Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, p0, :cond_4

    sget-object v1, Lfbh;->c:Lfbh;

    goto :goto_1

    :catch_0
    sput-boolean v0, Lh8d0;->t:Z

    :cond_4
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
