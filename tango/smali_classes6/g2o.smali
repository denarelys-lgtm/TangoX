.class public final Lg2o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lg2o;

.field public static final b:Lf2o;

.field public static final c:Lf2o;

.field public static final d:Lh2o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg2o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg2o;->a:Lg2o;

    new-instance v0, Lf2o;

    sget-object v1, Li2o;->a:Li2o;

    invoke-direct {v0, v1}, Lf2o;-><init>(Li2o;)V

    sput-object v0, Lg2o;->b:Lf2o;

    new-instance v0, Lf2o;

    sget-object v2, Li2o;->b:Li2o;

    invoke-direct {v0, v2}, Lf2o;-><init>(Li2o;)V

    sput-object v0, Lg2o;->c:Lf2o;

    new-instance v0, Lh2o;

    sget-object v2, Ln6h;->b:Lm6h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3, v1}, Lh2o;-><init>(IJLi2o;)V

    sput-object v0, Lg2o;->d:Lh2o;

    return-void
.end method
