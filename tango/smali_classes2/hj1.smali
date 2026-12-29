.class public final Lhj1;
.super Ll2z;
.source "SourceFile"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmjb0;Lkqa0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhj1;->o:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lhj1;->q:Ljava/lang/Object;

    iput-object p2, p0, Lhj1;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx36;Lzj40;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhj1;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj1;->p:Ljava/lang/Object;

    iput-object p2, p0, Lhj1;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final p(I)V
    .locals 4

    iget v0, p0, Lhj1;->o:I

    iget-object v1, p0, Lhj1;->p:Ljava/lang/Object;

    iget-object p0, p0, Lhj1;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmjb0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmjb0;->m:Z

    check-cast v1, Lkqa0;

    invoke-virtual {v1, p1}, Lkqa0;->x(I)V

    return-void

    :pswitch_0
    check-cast v1, Lx36;

    new-instance v0, Ljava/lang/IllegalStateException;

    check-cast p0, Lzj40;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load font "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (reason="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lx36;->j(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Landroid/graphics/Typeface;)V
    .locals 2

    iget v0, p0, Lhj1;->o:I

    iget-object v1, p0, Lhj1;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhj1;->q:Ljava/lang/Object;

    check-cast p0, Lmjb0;

    iget v0, p0, Lmjb0;->c:I

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lmjb0;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmjb0;->m:Z

    check-cast v1, Lkqa0;

    const/4 p0, 0x0

    invoke-virtual {v1, p1, p0}, Lkqa0;->y(Landroid/graphics/Typeface;Z)V

    return-void

    :pswitch_0
    check-cast v1, Lx36;

    sget-object p0, Lwp40;->b:Lqp40;

    invoke-virtual {v1, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
