.class public abstract Lqjg0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llp2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llp2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llp2;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Llp2;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Llp2;->c:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Llp2;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Llp2;->e:Ljava/lang/Object;

    sput-object v0, Lqjg0;->a:Llp2;

    return-void
.end method
