.class public final Lnkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr50;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lmkf;

.field public final c:Lq7w;

.field public final d:Ll1z;

.field public final e:Ll1z;

.field public final f:Ll1z;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkf;->a:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lmkf;

    invoke-direct {p1, p0}, Lmkf;-><init>(Lnkf;)V

    iput-object p1, p0, Lnkf;->b:Lmkf;

    new-instance p1, Lq7w;

    invoke-direct {p1}, Lq7w;-><init>()V

    iput-object p1, p0, Lnkf;->c:Lq7w;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lnkf;->d:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lnkf;->e:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lnkf;->f:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lnkf;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(F)F
    .locals 0

    iget-object p0, p0, Lnkf;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lzve;

    const/4 v2, 0x0

    const/16 v1, 0x12

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzve;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p3}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
