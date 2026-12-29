.class public final Leq40;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Llq40;

.field public z:I


# direct methods
.method public constructor <init>(Llq40;Loy9;)V
    .locals 0

    iput-object p1, p0, Leq40;->y:Llq40;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Leq40;->x:Ljava/lang/Object;

    iget v0, p0, Leq40;->z:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Leq40;->z:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v0, p0, Leq40;->y:Llq40;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, p0

    invoke-virtual/range {v0 .. v14}, Llq40;->b(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/io/RandomAccessFile;JJJLjava/lang/String;Lj2o;[BLl2z;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
