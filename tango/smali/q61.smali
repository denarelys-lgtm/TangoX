.class public abstract Lq61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls0o;

.field public static final b:Ls0o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0o;

    sget-object v1, Lo61;->b:Lo61;

    invoke-direct {v0, v1}, Ln61;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lq61;->a:Ls0o;

    new-instance v0, Ls0o;

    sget-object v1, Lp61;->b:Lp61;

    invoke-direct {v0, v1}, Ln61;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lq61;->b:Ls0o;

    return-void
.end method
