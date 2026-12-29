.class public final synthetic Ldys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhys;


# instance fields
.field public final synthetic a:Liys;

.field public final synthetic b:Lw7q;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lzvq;


# direct methods
.method public synthetic constructor <init>(Liys;Lw7q;Ljava/lang/Object;Lzvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldys;->a:Liys;

    iput-object p2, p0, Ldys;->b:Lw7q;

    iput-object p3, p0, Ldys;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldys;->d:Lzvq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldys;->c:Ljava/lang/Object;

    iget-object v1, p0, Ldys;->d:Lzvq;

    iget-object v2, p0, Ldys;->a:Liys;

    iget-object p0, p0, Ldys;->b:Lw7q;

    invoke-virtual {v2, p0, v0, v1}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    return-void
.end method
