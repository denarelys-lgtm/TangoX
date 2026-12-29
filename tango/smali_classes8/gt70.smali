.class public final Lgt70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmu70;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmu70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt70;->a:Lmu70;

    iput-object p3, p0, Lgt70;->b:Ljava/lang/String;

    iput-object p4, p0, Lgt70;->c:Ljava/lang/String;

    const-string p4, ""

    iput-object p4, p0, Lgt70;->d:Ljava/lang/String;

    iput-object p2, p1, Lmu70;->d:Ljava/lang/String;

    check-cast p5, Luaf;

    iget-object p0, p5, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lmu70;->e:Lzgx;

    sget-object p4, Lmu70;->g:[Lc1q;

    const/4 p5, 0x0

    aget-object p4, p4, p5

    iput-object p0, p2, Lzgx;->a:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Lmu70;->f(Ljava/lang/String;)V

    return-void
.end method
