.class public final Lw0l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/Fragment;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lh4r;

.field public i:Lh4r;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lw0l;->a:I

    iput-object p1, p0, Lw0l;->b:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw0l;->c:Z

    sget-object p1, Lh4r;->e:Lh4r;

    iput-object p1, p0, Lw0l;->h:Lh4r;

    iput-object p1, p0, Lw0l;->i:Lh4r;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;II)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p2, p0, Lw0l;->a:I

    .line 19
    iput-object p1, p0, Lw0l;->b:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lw0l;->c:Z

    .line 21
    sget-object p1, Lh4r;->e:Lh4r;

    iput-object p1, p0, Lw0l;->h:Lh4r;

    .line 22
    iput-object p1, p0, Lw0l;->i:Lh4r;

    return-void
.end method
