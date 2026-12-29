.class public final synthetic Le040;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le040;->a:Z

    iput-boolean p2, p0, Le040;->b:Z

    iput-boolean p3, p0, Le040;->c:Z

    iput-boolean p4, p0, Le040;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, ", hasGoogleServices="

    const-string v1, ", isGoogleServicesAvailabilityCheckEnabled="

    const-string v2, "init: isGoogleAvailable="

    iget-boolean v3, p0, Le040;->a:Z

    iget-boolean v4, p0, Le040;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isEmailV2Enabled="

    iget-boolean v2, p0, Le040;->c:Z

    iget-boolean p0, p0, Le040;->d:Z

    invoke-static {v0, v2, v1, p0}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
