.class public final Lmyx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/banuba/sdk/types/FullImageData;

.field public final b:Lcom/banuba/sdk/offscreen/ReleaseCallback;

.field public final c:Lhox;

.field public final d:J

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/types/FullImageData;Lcom/banuba/sdk/offscreen/ReleaseCallback;Lhox;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyx;->a:Lcom/banuba/sdk/types/FullImageData;

    iput-object p2, p0, Lmyx;->b:Lcom/banuba/sdk/offscreen/ReleaseCallback;

    iput-object p3, p0, Lmyx;->c:Lhox;

    iput-wide p4, p0, Lmyx;->d:J

    iput-boolean p6, p0, Lmyx;->e:Z

    return-void
.end method
