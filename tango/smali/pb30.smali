.class public final Lpb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb30;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:La53;


# direct methods
.method public constructor <init>(La53;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb30;->b:La53;

    iput-object p2, p0, Lpb30;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lr33;Ljava/util/concurrent/Executor;)Lax2;
    .locals 1

    new-instance v0, Lax2;

    iget-object p0, p0, Lpb30;->a:Landroid/content/Context;

    invoke-direct {v0, p1, p2, p0}, Lax2;-><init>(Lr33;Ljava/util/concurrent/Executor;Landroid/content/Context;)V

    return-object v0
.end method
