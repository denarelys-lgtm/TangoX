.class public final synthetic Lt1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lj4r;

.field public final synthetic b:Lkj1;


# direct methods
.method public synthetic constructor <init>(Lj4r;Lkj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1y;->a:Lj4r;

    iput-object p2, p0, Lt1y;->b:Lkj1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lt1y;->a:Lj4r;

    iget-object p0, p0, Lt1y;->b:Lkj1;

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method
