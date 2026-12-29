.class public final Lejo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt6a;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lv6a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lv6a;->b:Lt6a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lt6a;->N(I)Lt6a;

    move-result-object p1

    iput-object p1, p0, Lejo;->a:Lt6a;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lejo;->b:Ljava/util/LinkedHashSet;

    return-void
.end method
