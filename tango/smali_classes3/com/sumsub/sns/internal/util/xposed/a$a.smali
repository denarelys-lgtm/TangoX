.class public final Lcom/sumsub/sns/internal/util/xposed/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/util/xposed/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/util/xposed/a$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/util/xposed/a$a;",
        "",
        "",
        "fileKey",
        "Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;",
        "directory",
        "",
        "exists",
        "<init>",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;Z)V",
        "Lkotlin/Pair;",
        "a",
        "()Lkotlin/Pair;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "g",
        "b",
        "Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;",
        "e",
        "()Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;",
        "c",
        "Z",
        "f",
        "()Z",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->b:Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;

    iput-boolean p3, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->b:Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;

    sget-object v1, Lcom/sumsub/sns/internal/util/xposed/a$a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "external"

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v0, "internal"

    :goto_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->a:Ljava/lang/String;

    const-string v2, "xposed_virtual_camera_"

    const-string v3, "_"

    invoke-static {v2, v0, v3, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->c:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/util/xposed/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/util/xposed/a$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/util/xposed/a$a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->b:Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;

    iget-object v3, p1, Lcom/sumsub/sns/internal/util/xposed/a$a;->b:Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->c:Z

    iget-boolean p1, p1, Lcom/sumsub/sns/internal/util/xposed/a$a;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->b:Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->b:Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/util/xposed/a$a;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ControlFile(fileKey="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", directory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exists="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
