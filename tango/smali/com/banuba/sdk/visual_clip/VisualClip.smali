.class public interface abstract Lcom/banuba/sdk/visual_clip/VisualClip;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/visual_clip/VisualClip$CppProxy;
    }
.end annotation


# direct methods
.method public static create(Ljava/lang/String;Ljava/lang/String;Lcom/banuba/sdk/visual_clip/VisualClipListener;)Lcom/banuba/sdk/visual_clip/VisualClip;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/banuba/sdk/visual_clip/VisualClip$CppProxy;->create(Ljava/lang/String;Ljava/lang/String;Lcom/banuba/sdk/visual_clip/VisualClipListener;)Lcom/banuba/sdk/visual_clip/VisualClip;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract process(Ljava/util/ArrayList;II)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/visual_clip/VisualClipVideo;",
            ">;II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
