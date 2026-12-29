.class public final Lbw6;
.super Le30;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le30;-><init>()V

    return-void
.end method


# virtual methods
.method public final D2(Landroid/app/Application;)V
    .locals 2

    invoke-static {p1}, Lvxb;->v(Landroid/content/Context;)Lwly;

    move-result-object v0

    const-class v1, Lbw6;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v0, v1}, Lwly;->b(Lkzp;)Lso4;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lso4;->a(Le30;Landroid/app/Application;)V

    return-void
.end method
