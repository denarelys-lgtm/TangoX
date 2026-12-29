.class public interface abstract Lcom/sgiggle/videoio/VideoEffectExternal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/VideoEffectExternal$Result;
    }
.end annotation


# static fields
.field public static final OPTIONS_NONE:I = 0x0

.field public static final OPTIONS_TEXTURE_OUTPUT:I = 0x1


# virtual methods
.method public abstract render(IIIIIJ)Lcom/sgiggle/videoio/VideoEffectExternal$Result;
.end method

.method public abstract start()I
.end method

.method public abstract stop()V
.end method
