.class public abstract Lahg0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnqp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lnqp;->a:Ljava/util/HashMap;

    sput-object v0, Lahg0;->a:Lnqp;

    return-void
.end method
