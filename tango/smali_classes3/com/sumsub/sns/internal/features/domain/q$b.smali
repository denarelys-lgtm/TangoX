.class public final Lcom/sumsub/sns/internal/features/domain/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/features/data/utils/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/q;->a(Lcom/sumsub/sns/internal/features/data/model/common/l;)Lcom/sumsub/sns/internal/features/domain/q$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/sumsub/sns/internal/features/domain/q$b",
        "Lcom/sumsub/sns/internal/features/data/utils/a$a;",
        "",
        "percentage",
        "",
        "a",
        "(I)V",
        "()V",
        "",
        "b",
        "()Ljava/lang/String;",
        "docTag",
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
.field public final synthetic a:Lcom/sumsub/sns/internal/features/data/model/common/l;

.field public final synthetic b:Lcom/sumsub/sns/internal/features/domain/q;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/l;Lcom/sumsub/sns/internal/features/domain/q;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/q$b;->a:Lcom/sumsub/sns/internal/features/data/model/common/l;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/q$b;->b:Lcom/sumsub/sns/internal/features/domain/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/domain/q$b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ", upload finished"

    invoke-static {v1, v2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "DocCapture"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/domain/q$b;->b:Lcom/sumsub/sns/internal/features/domain/q;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/q$b;->a:Lcom/sumsub/sns/internal/features/data/model/common/l;

    const/16 v1, 0x64

    invoke-static {v0, p0, v1}, Lcom/sumsub/sns/internal/features/domain/q;->a(Lcom/sumsub/sns/internal/features/domain/q;Lcom/sumsub/sns/internal/features/data/model/common/l;I)V

    return-void
.end method

.method public a(I)V
    .locals 6

    .line 30
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/domain/q$b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ", uploaded progress="

    .line 31
    invoke-static {p1, v1, v2}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 32
    const-string v1, "DocCapture"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/domain/q$b;->b:Lcom/sumsub/sns/internal/features/domain/q;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/q$b;->a:Lcom/sumsub/sns/internal/features/data/model/common/l;

    invoke-static {v0, p0, p1}, Lcom/sumsub/sns/internal/features/domain/q;->a(Lcom/sumsub/sns/internal/features/domain/q;Lcom/sumsub/sns/internal/features/data/model/common/l;I)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/domain/q$b;->a:Lcom/sumsub/sns/internal/features/data/model/common/l;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/l;->p()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/q$b;->a:Lcom/sumsub/sns/internal/features/data/model/common/l;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/l;->o()Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", side="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
