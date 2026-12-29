.class final Lreactor/netty/http/server/HttpServerOperations$TrailerHeaders$TrailerNameValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/handler/codec/DefaultHeaders$NameValidator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerOperations$TrailerHeaders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrailerNameValidator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/netty/handler/codec/DefaultHeaders$NameValidator<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field final declaredHeaderNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerOperations$TrailerHeaders$TrailerNameValidator;->declaredHeaderNames:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public validateName(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations$TrailerHeaders$TrailerNameValidator;->declaredHeaderNames:Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Trailer header name ["

    const-string v0, "] not declared with [Trailer] header, or it is not a valid trailer header name"

    invoke-static {p0, p1, v0}, Lec9;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic validateName(Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerOperations$TrailerHeaders$TrailerNameValidator;->validateName(Ljava/lang/CharSequence;)V

    return-void
.end method
