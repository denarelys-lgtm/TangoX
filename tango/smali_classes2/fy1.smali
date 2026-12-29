.class public abstract Lfy1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltqq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrqq;

    invoke-direct {v0}, Lrqq;-><init>()V

    const-string v1, "User-Agent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lrqq;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrqq;->a:Z

    new-instance v1, Ltqq;

    iget-object v0, v0, Lrqq;->b:Ljava/util/Map;

    invoke-direct {v1, v0}, Ltqq;-><init>(Ljava/util/Map;)V

    sput-object v1, Lfy1;->a:Ltqq;

    return-void
.end method
