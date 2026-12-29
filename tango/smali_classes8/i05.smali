.class public final Li05;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lajb0;

.field public final b:I

.field public final c:Z

.field public final d:Li05;

.field public final e:Lc9g;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lajb0;ILi05;Lc9g;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Li05;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Li05;->g:Z

    iput-object p1, p0, Li05;->a:Lajb0;

    iput p2, p0, Li05;->b:I

    iput-boolean p5, p0, Li05;->c:Z

    iput-object p3, p0, Li05;->d:Li05;

    iput-object p4, p0, Li05;->e:Lc9g;

    return-void
.end method
