.class public abstract Llm50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsl50;

.field public static final b:Lsl50;

.field public static final c:Lqic0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltal;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ltal;-><init>(I)V

    invoke-static {v0}, Lqw50;->h(Ljava/util/concurrent/Callable;)Lsl50;

    new-instance v0, Ltal;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltal;-><init>(I)V

    invoke-static {v0}, Lqw50;->h(Ljava/util/concurrent/Callable;)Lsl50;

    move-result-object v0

    sput-object v0, Llm50;->a:Lsl50;

    new-instance v0, Ltal;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltal;-><init>(I)V

    invoke-static {v0}, Lqw50;->h(Ljava/util/concurrent/Callable;)Lsl50;

    move-result-object v0

    sput-object v0, Llm50;->b:Lsl50;

    sget-object v0, Lqic0;->b:Lqic0;

    sput-object v0, Llm50;->c:Lqic0;

    new-instance v0, Ltal;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltal;-><init>(I)V

    invoke-static {v0}, Lqw50;->h(Ljava/util/concurrent/Callable;)Lsl50;

    return-void
.end method
