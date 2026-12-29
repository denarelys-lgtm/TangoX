.class public interface abstract Lcom/sgiggle/videoio/VideoSink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/VideoSink$Controls;
    }
.end annotation


# static fields
.field public static final PROJECTION_HORIZONTAL_FLIP:I = 0x2

.field public static final PROJECTION_REGULAR:I = 0x0

.field public static final PROJECTION_ROTATE_CCW180:I = 0x6

.field public static final PROJECTION_ROTATE_CCW270:I = 0x5

.field public static final PROJECTION_ROTATE_CCW90:I = 0x3

.field public static final PROJECTION_ROTATE_CW180:I = 0x6

.field public static final PROJECTION_ROTATE_CW270:I = 0x3

.field public static final PROJECTION_ROTATE_CW90:I = 0x5

.field public static final PROJECTION_TRANSPOSE:I = 0x1

.field public static final PROJECTION_VERTICAL_FLIP:I = 0x4


# virtual methods
.method public abstract acquireSurface(Lcom/sgiggle/videoio/VideoSink$Controls;I)Landroid/view/Surface;
.end method

.method public abstract finalizeSurface(I)V
.end method
