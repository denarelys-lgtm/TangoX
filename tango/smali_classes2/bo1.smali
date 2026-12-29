.class public final Lbo1;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco1;


# direct methods
.method public constructor <init>(Lco1;)V
    .locals 0

    iput-object p1, p0, Lbo1;->a:Lco1;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lbo1;->a:Lco1;

    invoke-virtual {p0, p1}, Lco1;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lbo1;->a:Lco1;

    invoke-virtual {p0, p1}, Lco1;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
