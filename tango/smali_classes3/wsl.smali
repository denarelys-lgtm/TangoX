.class public final Lwsl;
.super Lzki;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/protobuf/MessageLite;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/protobuf/MessageLite;

.field public final d:Lcom/google/protobuf/m;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p4, Lcom/google/protobuf/m;->b:Li4g0;

    sget-object v2, Li4g0;->f:Lc4g0;

    if-ne v1, v2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Null messageDefaultInstance"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, Lwsl;->a:Lcom/google/protobuf/MessageLite;

    iput-object p2, p0, Lwsl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwsl;->c:Lcom/google/protobuf/MessageLite;

    iput-object p4, p0, Lwsl;->d:Lcom/google/protobuf/m;

    return-void

    :cond_2
    const-string p0, "Null containingTypeDefaultInstance"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwsl;->d:Lcom/google/protobuf/m;

    iget-object p0, p0, Lcom/google/protobuf/m;->b:Li4g0;

    iget-object p0, p0, Li4g0;->a:Ll4g0;

    sget-object v0, Ll4g0;->i:Ll4g0;

    if-eq p0, v0, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwsl;->d:Lcom/google/protobuf/m;

    iget-object p0, p0, Lcom/google/protobuf/m;->b:Li4g0;

    iget-object p0, p0, Li4g0;->a:Ll4g0;

    sget-object v0, Ll4g0;->i:Ll4g0;

    if-ne p0, v0, :cond_0

    check-cast p1, La0p;

    invoke-interface {p1}, La0p;->getNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
