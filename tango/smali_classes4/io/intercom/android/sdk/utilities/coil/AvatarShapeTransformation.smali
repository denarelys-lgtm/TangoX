.class public final Lio/intercom/android/sdk/utilities/coil/AvatarShapeTransformation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhsc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lio/intercom/android/sdk/utilities/coil/AvatarShapeTransformation;",
        "Lhsc0;",
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;",
        "avatarShape",
        "<init>",
        "(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)V",
        "Landroid/graphics/Bitmap;",
        "input",
        "Lgd70;",
        "size",
        "transform",
        "(Landroid/graphics/Bitmap;Lgd70;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;",
        "",
        "getCacheKey",
        "()Ljava/lang/String;",
        "cacheKey",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final avatarShape:Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/coil/AvatarShapeTransformation;->avatarShape:Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;

    return-void
.end method


# virtual methods
.method public getCacheKey()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/coil/AvatarShapeTransformation;->avatarShape:Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p0, Lio/intercom/android/sdk/utilities/coil/AvatarShapeTransformation;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public transform(Landroid/graphics/Bitmap;Lgd70;Lmy9;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lgd70;",
            "Lmy9<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/coil/AvatarShapeTransformation;->avatarShape:Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;

    invoke-static {p0}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->getComposeShape(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)Ld750;

    move-result-object p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {}, Lkfb;->c()Li9g;

    move-result-object v2

    new-instance v3, Lk750;

    iget-object v4, p0, Lm6a;->a:Lp6a;

    invoke-interface {v4, v0, v1, v2}, Lp6a;->e(JLf9g;)F

    move-result v4

    iget-object v5, p0, Lm6a;->b:Lp6a;

    invoke-interface {v5, v0, v1, v2}, Lp6a;->e(JLf9g;)F

    move-result v5

    iget-object v6, p0, Lm6a;->d:Lp6a;

    invoke-interface {v6, v0, v1, v2}, Lp6a;->e(JLf9g;)F

    move-result v6

    iget-object p0, p0, Lm6a;->c:Lp6a;

    invoke-interface {p0, v0, v1, v2}, Lp6a;->e(JLf9g;)F

    move-result p0

    invoke-direct {v3, v4, v5, v6, p0}, Lk750;-><init>(FFFF)V

    invoke-virtual {v3, p1, p2, p3}, Lk750;->transform(Landroid/graphics/Bitmap;Lgd70;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
