.class public final Lqb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb30;


# instance fields
.field public final synthetic a:La53;


# direct methods
.method public constructor <init>(La53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb30;->a:La53;

    return-void
.end method


# virtual methods
.method public final a(Lr33;Ljava/util/concurrent/Executor;)Lax2;
    .locals 1

    new-instance p0, Lax2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lax2;-><init>(Lr33;Ljava/util/concurrent/Executor;Landroid/content/Context;)V

    return-object p0
.end method
