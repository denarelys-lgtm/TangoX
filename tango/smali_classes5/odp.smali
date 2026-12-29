.class public final Lodp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmm7;


# static fields
.field public static final b:Lodp;

.field public static final c:Lodp;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lodp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lodp;-><init>(I)V

    sput-object v0, Lodp;->b:Lodp;

    new-instance v0, Lodp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lodp;-><init>(I)V

    sput-object v0, Lodp;->c:Lodp;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lodp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge a(Lapp;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lodp;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj5n;->B(Lmm7;Lapp;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lj5n;->B(Lmm7;Lapp;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lapp;)Z
    .locals 5

    iget p0, p0, Lodp;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lkal;->V()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwzd0;

    invoke-static {p1}, Locg;->a(Lwzd0;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p1, p1, Lwzd0;->k:Ludq;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    move v0, v1

    :cond_2
    return v0

    :pswitch_0
    invoke-virtual {p1}, Lkal;->V()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzd0;

    sget-object p1, Lht30;->c:Lodx;

    sget v1, Locg;->a:I

    invoke-static {p0}, Llcg;->c(Ltxc;)Lkbv;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll980;->R:Lev7;

    invoke-static {v1, p1}, Lscb;->o(Lkbv;Lev7;)Libv;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    move-object p1, v1

    goto :goto_2

    :cond_3
    sget-object v2, Lw5d0;->b:Lt2s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw5d0;->c:Lw5d0;

    new-instance v3, Lda80;

    invoke-interface {p1}, Lvv7;->e()Lb6d0;

    move-result-object v4

    invoke-interface {v4}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6d0;

    invoke-direct {v3, v4}, Lda80;-><init>(Lv6d0;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, Lvv7;->e()Lb6d0;

    move-result-object p1

    invoke-static {v2, p1, v3, v0}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lx0e0;->getType()Ludq;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v0}, Lk7d0;->h(Ludq;Z)Lmid0;

    move-result-object p0

    sget-object v0, Lwdq;->a:Lq8x;

    invoke-virtual {v0, p1, p0}, Lq8x;->b(Ludq;Ludq;)Z

    move-result v0

    goto :goto_3

    :cond_4
    const/4 p0, 0x2

    invoke-static {p0}, Lk7d0;->a(I)V

    throw v1

    :cond_5
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lodp;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "should not have varargs or parameters with default values"

    return-object p0

    :pswitch_0
    const-string p0, "second parameter must be of type KProperty<*> or its supertype"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
