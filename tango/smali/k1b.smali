.class public final Lk1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhtc0;


# instance fields
.field public final a:Lduc0;

.field public final b:Lpdo;

.field public final c:I


# direct methods
.method public constructor <init>(Lduc0;Lpdo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1b;->a:Lduc0;

    iput-object p2, p0, Lk1b;->b:Lpdo;

    iput p3, p0, Lk1b;->c:I

    if-lez p3, :cond_0

    return-void

    :cond_0
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    new-instance v0, Ld1b;

    iget-object v6, p0, Lk1b;->a:Lduc0;

    invoke-interface {v6}, Lduc0;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v7, p0, Lk1b;->b:Lpdo;

    invoke-virtual {v7}, Lpdo;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7}, Lpdo;->b()Lndo;

    move-result-object v3

    iget-object v3, v3, Lndo;->x:Lbk50;

    instance-of v8, v7, Lr8a0;

    if-eqz v8, :cond_1

    move-object v4, v7

    check-cast v4, Lr8a0;

    iget-boolean v4, v4, Lr8a0;->g:Z

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move v5, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :goto_2
    iget v4, p0, Lk1b;->c:I

    invoke-direct/range {v0 .. v5}, Ld1b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lbk50;IZ)V

    if-eqz v8, :cond_2

    invoke-interface {v6, v0}, Lrab0;->onSuccess(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    instance-of p0, v7, Lg2i;

    if-eqz p0, :cond_3

    invoke-interface {v6, v0}, Lrab0;->onError(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
