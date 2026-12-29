.class public final Lft60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgt60;


# instance fields
.field public final a:Lds10;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lds10;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft60;->a:Lds10;

    iput-object p2, p0, Lft60;->b:Ljava/lang/String;

    iput-object p3, p0, Lft60;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lft60;->a:Lds10;

    return-object p0
.end method
