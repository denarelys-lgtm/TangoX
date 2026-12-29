.class public final synthetic Lby70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcy70;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcy70;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby70;->a:Lcy70;

    iput p2, p0, Lby70;->b:I

    iput p3, p0, Lby70;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lby70;->a:Lcy70;

    iget-object v1, v0, Lcy70;->b:Landroid/media/SoundPool;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    iget v2, p0, Lby70;->b:I

    iget v3, p0, Lby70;->c:F

    const/4 v5, 0x0

    move v4, v3

    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    return-void
.end method
