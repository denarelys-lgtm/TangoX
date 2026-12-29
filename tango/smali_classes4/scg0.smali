.class public abstract Lscg0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbdg0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbdg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lbdg0;->a:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lbdg0;->b:Ljava/util/ArrayList;

    sput-object v0, Lscg0;->a:Lbdg0;

    return-void
.end method
