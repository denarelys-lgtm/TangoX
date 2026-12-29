.class public final Lxm20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly6n;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm20;->a:Ljava/lang/String;

    new-instance p1, Ly6n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm20;->b:Ly6n;

    sget-object p0, Lrn20;->a:Lrn20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxm20;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxm20;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxm20;

    iget-object p0, p0, Lxm20;->a:Ljava/lang/String;

    iget-object p1, p1, Lxm20;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getAction()Ltm20;
    .locals 0

    iget-object p0, p0, Lxm20;->b:Ly6n;

    return-object p0
.end method

.method public final getOrder()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final getType()Lrn20;
    .locals 0

    sget-object p0, Lrn20;->g:Lrn20;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxm20;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "QuestionnaireBackButton(screenName="

    const-string v1, ")"

    iget-object p0, p0, Lxm20;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
