.class public abstract Lz05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfv8;

.field public static final b:Ly05;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqz4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqz4;-><init>(I)V

    new-instance v1, Lfv8;

    invoke-direct {v1, v0}, Lfv8;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lz05;->a:Lfv8;

    new-instance v0, Ly05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz05;->b:Ly05;

    return-void
.end method
