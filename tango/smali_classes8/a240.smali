.class public final La240;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 10
    sget-object v1, Llqh;->a:Llqh;

    .line 11
    invoke-direct {p0, p1, v1, v0}, La240;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La240;->a:Ljava/lang/String;

    iput-object p2, p0, La240;->b:Ljava/util/List;

    iput-object p3, p0, La240;->c:Ljava/lang/String;

    return-void
.end method
