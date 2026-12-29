.class public abstract Lqsq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj780;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Llkf0;->a:Lic30;

    new-instance v0, Laxo;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Laxo;-><init>(J)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v1, v0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Lqsq;->a:Lj780;

    return-void
.end method
