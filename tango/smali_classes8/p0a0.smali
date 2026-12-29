.class public final Lp0a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk0a0;

.field public final b:Lk0a0;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk0a0;Lk0a0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0a0;->a:Lk0a0;

    iput-object p2, p0, Lp0a0;->b:Lk0a0;

    iput-object p3, p0, Lp0a0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lk0a0;
    .locals 1

    iget-object v0, p0, Lp0a0;->b:Lk0a0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lp0a0;->a:Lk0a0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Attempt to get primary purchase details from empty set. Looks like \'HaveNotOffer\' is missing somewhere"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method
