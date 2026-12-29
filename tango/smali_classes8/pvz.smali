.class public final synthetic Lpvz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvz;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lpvz;->b:Z

    iput-boolean p3, p0, Lpvz;->c:Z

    iput-boolean p4, p0, Lpvz;->d:Z

    iput p5, p0, Lpvz;->e:I

    iput p6, p0, Lpvz;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, ", isFacebookEnabled="

    const-string v1, ", isGoogleEnabled="

    const-string v2, "init: needRegistrationReason"

    iget-object v3, p0, Lpvz;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lpvz;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isPhoneAutoInsertEnabled="

    const-string v2, ", minPhoneLength="

    iget-boolean v3, p0, Lpvz;->c:Z

    iget-boolean v4, p0, Lpvz;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", maxPhoneLength="

    iget v2, p0, Lpvz;->e:I

    iget p0, p0, Lpvz;->f:I

    invoke-static {v0, v1, v2, p0}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
