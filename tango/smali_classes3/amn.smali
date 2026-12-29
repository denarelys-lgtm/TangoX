.class public final Lamn;
.super Lf1a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lamn;->a:I

    iput-object p1, p0, Lamn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lamn;
    .locals 3

    new-instance v0, Lgo1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgo1;-><init>(I)V

    new-instance v1, Lukv;

    invoke-direct {v1, v0}, Lukv;-><init>(Lgo1;)V

    new-instance v0, Lamn;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lamn;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static d([Ljava/lang/annotation/Annotation;)Ljava/util/Set;
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lxup;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lg1a;
    .locals 1

    iget v0, p0, Lamn;->a:I

    iget-object p0, p0, Lamn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lukv;

    invoke-static {p2}, Lamn;->d([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p0

    new-instance p1, Lvkv;

    invoke-direct {p1, p0}, Lvkv;-><init>(Lrtp;)V

    return-object p1

    :pswitch_0
    check-cast p0, Lcom/google/gson/Gson;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    new-instance p2, Lemn;

    invoke-direct {p2, p0, p1}, Lemn;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ler40;)Lg1a;
    .locals 0

    iget p3, p0, Lamn;->a:I

    iget-object p0, p0, Lamn;->b:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    check-cast p0, Lukv;

    invoke-static {p2}, Lamn;->d([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p0

    new-instance p1, Lwkv;

    invoke-direct {p1, p0}, Lwkv;-><init>(Lrtp;)V

    return-object p1

    :pswitch_0
    check-cast p0, Lcom/google/gson/Gson;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    new-instance p2, Lbrb;

    const/16 p3, 0x19

    invoke-direct {p2, p3, p0, p1}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
