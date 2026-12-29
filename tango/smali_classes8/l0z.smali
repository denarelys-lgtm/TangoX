.class public final Ll0z;
.super Lr0z;
.source "SourceFile"


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/reflect/Method;

.field public final r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;II)V
    .locals 0

    iput p3, p0, Ll0z;->p:I

    iput-object p1, p0, Ll0z;->q:Ljava/lang/reflect/Method;

    iput p2, p0, Ll0z;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lfe40;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ll0z;->p:I

    const/4 v1, 0x0

    iget v2, p0, Ll0z;->r:I

    iget-object p0, p0, Ll0z;->q:Ljava/lang/reflect/Method;

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lfe40;->c:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "@Url parameter is null."

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, p1, p2}, Lh8d0;->X(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :pswitch_0
    check-cast p2, Lokhttp3/Headers;

    if-eqz p2, :cond_1

    iget-object p0, p1, Lfe40;->f:Lokhttp3/Headers$Builder;

    invoke-virtual {p0, p2}, Lokhttp3/Headers$Builder;->addAll(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    return-void

    :cond_1
    const-string p1, "Headers parameter must not be null."

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, p1, p2}, Lh8d0;->X(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
