.class public final Lylv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lylv;

.field public static final b:Lj780;

.field public static final c:Lj780;

.field public static final d:Lj780;

.field public static final e:Lj780;

.field public static final f:Lj780;

.field public static final g:Lj780;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lylv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lylv;->a:Lylv;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v1

    sput-object v1, Lylv;->b:Lj780;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v1

    sput-object v1, Lylv;->c:Lj780;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Lylv;->d:Lj780;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Lylv;->e:Lj780;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Lylv;->f:Lj780;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Lylv;->g:Lj780;

    return-void
.end method
