.class public final Lc9g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lajb0;

.field public final b:C

.field public final c:Z

.field public final d:Z

.field public e:Lc9g;

.field public f:Lc9g;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lajb0;CZZLc9g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lc9g;->g:I

    iput v0, p0, Lc9g;->h:I

    iput-object p1, p0, Lc9g;->a:Lajb0;

    iput-char p2, p0, Lc9g;->b:C

    iput-boolean p3, p0, Lc9g;->c:Z

    iput-boolean p4, p0, Lc9g;->d:Z

    iput-object p5, p0, Lc9g;->e:Lc9g;

    return-void
.end method
