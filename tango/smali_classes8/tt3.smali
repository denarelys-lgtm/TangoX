.class public abstract Ltt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyyu;


# instance fields
.field public final a:Llq10;


# direct methods
.method public constructor <init>(Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt3;->a:Llq10;

    return-void
.end method


# virtual methods
.method public final a(Ltrr;Luxr;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lrrr;

    if-eqz v0, :cond_0

    check-cast p1, Lrrr;

    invoke-virtual {p0, p1, p2}, Ltt3;->d(Lrrr;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public abstract d(Lrrr;Loy9;)Ljava/lang/Object;
.end method
