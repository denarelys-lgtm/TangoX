.class public final Lkvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;


# instance fields
.field public final a:Lj4r;

.field public final b:Layk;

.field public final c:Lhvk;


# direct methods
.method public constructor <init>(Lj4r;Layk;Lhvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvk;->a:Lj4r;

    iput-object p2, p0, Lkvk;->b:Layk;

    iput-object p3, p0, Lkvk;->c:Lhvk;

    return-void
.end method


# virtual methods
.method public final w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lkvk;->b:Layk;

    invoke-interface {p0, p1, p2}, Layk;->w3(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
