.class public final Ljm70;
.super Llf80;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llf80;-><init>(J)V

    iput-object p3, p0, Ljm70;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Llf80;)V
    .locals 0

    check-cast p1, Ljm70;

    iget-object p1, p1, Ljm70;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljm70;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)Llf80;
    .locals 1

    new-instance v0, Ljm70;

    iget-object p0, p0, Ljm70;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, p2, p0}, Ljm70;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method
