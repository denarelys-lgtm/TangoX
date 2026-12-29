.class public final Ley2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgke0;

.field public b:F

.field public final c:Lb6w;


# direct methods
.method public constructor <init>(Lgke0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley2;->a:Lgke0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ley2;->b:F

    new-instance v0, Lb6w;

    invoke-static {p1}, Lj5n;->s(F)I

    move-result p1

    new-instance v1, Lwoe0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lwoe0;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ley2;->c:Lb6w;

    return-void
.end method
