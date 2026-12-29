.class public final Ly20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj4r;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lj4r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly20;->a:Lj4r;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly20;->b:Ljava/util/ArrayList;

    return-void
.end method
