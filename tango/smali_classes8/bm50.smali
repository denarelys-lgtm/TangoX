.class public final synthetic Lbm50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;


# instance fields
.field public final synthetic a:Lcm50;


# direct methods
.method public synthetic constructor <init>(Lcm50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm50;->a:Lcm50;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lbm50;->a:Lcm50;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcm50;->d:Z

    return-void
.end method
