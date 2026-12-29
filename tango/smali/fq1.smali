.class public final Lfq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq1;


# instance fields
.field public final a:Lvtc0;

.field public final b:Ll1z;

.field public final c:Loz60;


# direct methods
.method public constructor <init>(Lvtc0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq1;->a:Lvtc0;

    new-instance p1, Ljxo;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljxo;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfq1;->b:Ll1z;

    new-instance p1, Loz60;

    invoke-direct {p1}, Loz60;-><init>()V

    iput-object p1, p0, Lfq1;->c:Loz60;

    return-void
.end method


# virtual methods
.method public final a()Ljtc0;
    .locals 0

    iget-object p0, p0, Lfq1;->a:Lvtc0;

    return-object p0
.end method
