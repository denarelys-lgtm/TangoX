.class public final Lng4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldc10;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf5x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lf5x;->b:Ljava/lang/Object;

    check-cast v0, Ldc10;

    iput-object v0, p0, Lng4;->a:Ldc10;

    iget-object p1, p1, Lf5x;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lng4;->b:Ljava/lang/String;

    return-void
.end method
