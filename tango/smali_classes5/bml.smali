.class public final Lbml;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbml;->a:J

    iput p3, p0, Lbml;->b:I

    iput-object p4, p0, Lbml;->c:Ljava/lang/String;

    iput-object p5, p0, Lbml;->d:Ljava/lang/String;

    iput-object p6, p0, Lbml;->e:Ljava/lang/Long;

    return-void
.end method
