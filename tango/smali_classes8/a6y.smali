.class public interface abstract La6y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;
.implements Ljava/util/function/BiPredicate;


# static fields
.field public static final H0:Ly5y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly5y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La6y;->H0:Ly5y;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p0, p2, p1}, La6y;->k(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Throwable;)Z
.end method

.method public abstract k(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;
.end method
