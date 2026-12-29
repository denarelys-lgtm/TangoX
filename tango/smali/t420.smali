.class public final Lt420;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lijh;

.field public final b:Lf3c0;

.field public final c:Lzm6;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lijh;Lf3c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt420;->a:Lijh;

    iput-object p2, p0, Lt420;->b:Lf3c0;

    new-instance p1, Lzm6;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Lzm6;-><init>([BI)V

    iput-object p1, p0, Lt420;->c:Lzm6;

    return-void
.end method
