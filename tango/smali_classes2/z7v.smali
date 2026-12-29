.class public final Lz7v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf7q;

.field public final b:Ljava/util/List;

.field public final c:Lnbc;


# direct methods
.method public constructor <init>(Lf7q;Lnbc;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lz7v;->a:Lf7q;

    invoke-static {v0, v1}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lz7v;->b:Ljava/util/List;

    invoke-static {p2, v1}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lz7v;->c:Lnbc;

    return-void
.end method
