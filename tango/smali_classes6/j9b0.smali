.class public abstract Lj9b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lakk;

.field public static final b:Ly700;

.field public static final c:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lykk;->g:Lykk;

    const v1, 0x7f090001

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-static {v1, v0, v2, v3}, Lmcb;->t(ILykk;II)Lzj40;

    move-result-object v0

    const v1, 0x7f090002

    sget-object v4, Lykk;->e:Lykk;

    invoke-static {v1, v4, v2, v3}, Lmcb;->t(ILykk;II)Lzj40;

    move-result-object v1

    const v4, 0x7f090004

    sget-object v5, Lykk;->b:Lykk;

    invoke-static {v4, v5, v2, v3}, Lmcb;->t(ILykk;II)Lzj40;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lzj40;

    move-result-object v0

    new-instance v1, Lakk;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lakk;-><init>(Ljava/util/List;)V

    sput-object v1, Lj9b0;->a:Lakk;

    new-instance v0, Ly700;

    invoke-direct {v0}, Ly700;-><init>()V

    sput-object v0, Lj9b0;->b:Ly700;

    new-instance v0, Lo4b0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lo4b0;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lj9b0;->c:Lx7h;

    return-void
.end method
