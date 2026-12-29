.class public final Lmwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1g0;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:Ll1z;

.field public final c:Ll1z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lmwq;->c:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lmwq;->b:Ll1z;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmwq;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbag;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lbag;->c:Lbag;

    :cond_1
    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lmwq;->b:Ll1z;

    const/4 v1, 0x0

    iput-object v1, p0, Lmwq;->a:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbag;

    iget-wide v0, p0, Lbag;->b:J

    return-wide v0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lmwq;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
