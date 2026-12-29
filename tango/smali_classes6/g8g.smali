.class public final Lg8g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldi;

.field public final b:I

.field public final c:Lj530;


# direct methods
.method public constructor <init>(Ldi;ILj530;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8g;->a:Ldi;

    iput p2, p0, Lg8g;->b:I

    iput-object p3, p0, Lg8g;->c:Lj530;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lg8g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lg8g;

    iget-object p0, p0, Lg8g;->a:Ldi;

    iget-object p1, p1, Lg8g;->a:Ldi;

    if-eq p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lg8g;->a:Ldi;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
