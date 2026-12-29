.class public final Lfgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhtc0;


# instance fields
.field public final a:Lduc0;

.field public final b:Lpdo;


# direct methods
.method public constructor <init>(Lduc0;Lpdo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgx;->a:Lduc0;

    iput-object p2, p0, Lfgx;->b:Lpdo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lfgx;->b:Lpdo;

    instance-of v1, v0, Lr8a0;

    iget-object p0, p0, Lfgx;->a:Lduc0;

    if-eqz v1, :cond_0

    check-cast v0, Lr8a0;

    iget-object v0, v0, Lr8a0;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p0, v0}, Lrab0;->onSuccess(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v1, v0, Lg2i;

    if-eqz v1, :cond_1

    check-cast v0, Lg2i;

    iget-object v0, v0, Lg2i;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p0, v0}, Lrab0;->onError(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
