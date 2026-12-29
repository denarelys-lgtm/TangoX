.class public abstract Liyo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls0o;

.field public static final b:Lh9e0;

.field public static final c:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls0o;

    sget-object v1, Lhyo;->b:Lhyo;

    invoke-direct {v0, v1}, Ln61;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Liyo;->a:Ls0o;

    new-instance v0, Lh9e0;

    sget-object v1, Lgyo;->b:Lgyo;

    invoke-direct {v0, v1}, Ln61;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Liyo;->b:Lh9e0;

    new-instance v0, Ljb8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljb8;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    new-instance v0, Lgho;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lgho;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Liyo;->c:Lx7h;

    return-void
.end method
