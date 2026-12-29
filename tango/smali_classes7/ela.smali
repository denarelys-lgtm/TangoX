.class public final Lela;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lela;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lela;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lela;->a:Lela;

    const/4 v0, 0x2

    new-array v0, v0, [Lhla;

    sget-object v1, Lfla;->b:Lfla;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgla;->b:Lgla;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lela;->b:Ljava/util/List;

    return-void
.end method
