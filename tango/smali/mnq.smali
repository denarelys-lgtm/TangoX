.class public abstract Lmnq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li9g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lkfb;->c()Li9g;

    move-result-object v0

    sput-object v0, Lmnq;->a:Li9g;

    return-void
.end method

.method public static final a(Ljnq;)Lqqy;
    .locals 0

    iget-object p0, p0, Ljnq;->o:Lqqy;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method
