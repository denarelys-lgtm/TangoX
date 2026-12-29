.class public final Lhef;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:J

.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 22

    sget-object v0, Ln6h;->b:Lm6h;

    sget-object v0, Ly6h;->d:Ly6h;

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v1

    sput-wide v1, Lhef;->c:J

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    sget-object v2, Ly6h;->c:Ly6h;

    const/16 v3, 0x64

    invoke-static {v3, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    new-instance v5, Ln6h;

    invoke-direct {v5, v3, v4}, Ln6h;-><init>(J)V

    const/16 v3, 0x12c

    invoke-static {v3, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v6

    new-instance v4, Ln6h;

    invoke-direct {v4, v6, v7}, Ln6h;-><init>(J)V

    invoke-static {v3, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v6

    new-instance v3, Ln6h;

    invoke-direct {v3, v6, v7}, Ln6h;-><init>(J)V

    const/16 v6, 0x1f4

    invoke-static {v6, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v7

    new-instance v9, Ln6h;

    invoke-direct {v9, v7, v8}, Ln6h;-><init>(J)V

    invoke-static {v6, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v7

    move-object v10, v9

    new-instance v9, Ln6h;

    invoke-direct {v9, v7, v8}, Ln6h;-><init>(J)V

    invoke-static {v6, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v6

    move-object v8, v10

    new-instance v10, Ln6h;

    invoke-direct {v10, v6, v7}, Ln6h;-><init>(J)V

    const/16 v6, 0x4b0

    invoke-static {v6, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v6

    new-instance v11, Ln6h;

    invoke-direct {v11, v6, v7}, Ln6h;-><init>(J)V

    const/16 v6, 0xa8c

    invoke-static {v6, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v6

    new-instance v12, Ln6h;

    invoke-direct {v12, v6, v7}, Ln6h;-><init>(J)V

    const/16 v6, 0x12c0

    invoke-static {v6, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v6

    new-instance v13, Ln6h;

    invoke-direct {v13, v6, v7}, Ln6h;-><init>(J)V

    new-instance v14, Ln6h;

    invoke-direct {v14, v0, v1}, Ln6h;-><init>(J)V

    new-instance v15, Ln6h;

    invoke-direct {v15, v0, v1}, Ln6h;-><init>(J)V

    new-instance v2, Ln6h;

    invoke-direct {v2, v0, v1}, Ln6h;-><init>(J)V

    new-instance v6, Ln6h;

    invoke-direct {v6, v0, v1}, Ln6h;-><init>(J)V

    new-instance v7, Ln6h;

    invoke-direct {v7, v0, v1}, Ln6h;-><init>(J)V

    move-object/from16 v16, v2

    new-instance v2, Ln6h;

    invoke-direct {v2, v0, v1}, Ln6h;-><init>(J)V

    move-object/from16 v19, v2

    new-instance v2, Ln6h;

    invoke-direct {v2, v0, v1}, Ln6h;-><init>(J)V

    move-object/from16 v20, v2

    new-instance v2, Ln6h;

    invoke-direct {v2, v0, v1}, Ln6h;-><init>(J)V

    move-object/from16 v21, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v7, v3

    move-object v6, v4

    filled-new-array/range {v5 .. v21}, [Ln6h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhef;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhef;->d:Ljava/util/List;

    iput-object v0, p0, Lhef;->a:Ljava/util/List;

    sget-wide v0, Lhef;->c:J

    iput-wide v0, p0, Lhef;->b:J

    return-void
.end method
