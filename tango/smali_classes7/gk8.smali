.class public final Lgk8;
.super Lbk8;
.source "SourceFile"


# static fields
.field public static final a:Lgk8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgk8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgk8;->a:Lgk8;

    return-void
.end method


# virtual methods
.method public final b(Lok8;)V
    .locals 0

    sget-object p0, Lxph;->a:Lxph;

    invoke-interface {p1, p0}, Lok8;->a(Lmtg;)V

    invoke-interface {p1}, Lok8;->onComplete()V

    return-void
.end method
