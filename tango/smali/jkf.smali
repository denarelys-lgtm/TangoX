.class public final Ljkf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lgbm;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lu0v;

.field public final d:Lga50;

.field public final e:Lga50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ltyc0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ljkf;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lu0v;Lgbm;Lga50;Lga50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkf;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ljkf;->c:Lu0v;

    iput-object p3, p0, Ljkf;->a:Lgbm;

    iput-object p4, p0, Ljkf;->d:Lga50;

    iput-object p5, p0, Ljkf;->e:Lga50;

    return-void
.end method
