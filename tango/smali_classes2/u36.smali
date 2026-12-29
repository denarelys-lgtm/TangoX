.class public final Lu36;
.super Lkqa0;
.source "SourceFile"


# instance fields
.field public final h:Landroid/graphics/Typeface;

.field public final i:Lt36;

.field public j:Z


# direct methods
.method public constructor <init>(Lt36;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu36;->h:Landroid/graphics/Typeface;

    iput-object p1, p0, Lu36;->i:Lt36;

    return-void
.end method


# virtual methods
.method public final x(I)V
    .locals 0

    iget-boolean p1, p0, Lu36;->j:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lu36;->i:Lt36;

    iget-object p0, p0, Lu36;->h:Landroid/graphics/Typeface;

    invoke-interface {p1, p0}, Lt36;->b(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final y(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Lu36;->j:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Lu36;->i:Lt36;

    invoke-interface {p0, p1}, Lt36;->b(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
