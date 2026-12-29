.class public final Ljy00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqo90;

.field public final c:Liy00;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqo90;I)V
    .locals 3

    sget-object v0, Liy00;->a:Liy00;

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object v0, v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy00;->a:Ljava/lang/String;

    iput-object p2, p0, Ljy00;->b:Lqo90;

    iput-object v0, p0, Ljy00;->c:Liy00;

    return-void
.end method
