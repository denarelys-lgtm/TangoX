.class public abstract Ltg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Ltg1;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final a(Ltj1;)Lsg1;
    .locals 2

    new-instance v0, Lsg1;

    invoke-direct {v0}, Lsg1;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, Lrjg0;->q(Lmao;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lsg1;->a:Landroid/graphics/Canvas;

    return-object v0
.end method
