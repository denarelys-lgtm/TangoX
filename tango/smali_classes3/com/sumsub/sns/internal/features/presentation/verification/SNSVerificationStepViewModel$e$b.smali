.class public final Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;
.super Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B5\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u000c\u0010\u0014R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\r\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0012\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;",
        "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
        "",
        "title",
        "subtitle",
        "",
        "icon",
        "primaryButton",
        "",
        "isFailure",
        "<init>",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)V",
        "d",
        "Ljava/lang/CharSequence;",
        "c",
        "()Ljava/lang/CharSequence;",
        "e",
        "b",
        "f",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "g",
        "h",
        "Z",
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
.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/CharSequence;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;->d:Ljava/lang/CharSequence;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;->e:Ljava/lang/CharSequence;

    iput-object p3, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;->f:Ljava/lang/String;

    iput-object p4, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;->g:Ljava/lang/CharSequence;

    iput-boolean p5, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;->h:Z

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;->h:Z

    return p0
.end method
