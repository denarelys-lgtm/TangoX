.class public final Lonx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lonx;

.field public static final b:Lm2q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lonx;->a:Lonx;

    new-instance v0, Lm2q;

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-direct {v0, v1}, Lm2q;-><init>(Ljava/util/Map;)V

    sput-object v0, Lonx;->b:Lm2q;

    return-void
.end method
