.class public final Lek4;
.super Lyyc;
.source "SourceFile"


# instance fields
.field public g:Landroid/graphics/Bitmap;

.field public final synthetic h:Lgk4;


# direct methods
.method public constructor <init>(Lgk4;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgmp;-><init>(I)V

    iput-object p1, p0, Lek4;->h:Lgk4;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lek4;->g:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Lgmp;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lyyc;->e:J

    iput-boolean v0, p0, Lyyc;->f:Z

    return-void
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, Lek4;->h:Lgk4;

    invoke-virtual {v0, p0}, Lf770;->m(Lyyc;)V

    return-void
.end method
