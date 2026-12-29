.class public final Laeg0;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LoggingEventListener"

    iput-object v0, p0, Laeg0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 2

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    const-class v0, Ldhg0;

    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldhg0;

    new-instance v0, Lneg0;

    invoke-direct {v0}, Lokhttp3/EventListener;-><init>()V

    new-instance v1, Lhc9;

    invoke-direct {v1}, Lhc9;-><init>()V

    iput-object v1, v0, Lneg0;->a:Lhc9;

    if-nez p1, :cond_0

    new-instance p1, Ldhg0;

    invoke-direct {p1}, Ldhg0;-><init>()V

    :cond_0
    iput-object p1, v0, Lneg0;->c:Ldhg0;

    iget-object p0, p0, Laeg0;->a:Ljava/lang/String;

    iput-object p0, v1, Lhc9;->a:Ljava/lang/String;

    return-object v0
.end method
