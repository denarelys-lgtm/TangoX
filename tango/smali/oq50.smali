.class public final Loq50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr50;


# static fields
.field public static final k:Lm2q;


# instance fields
.field public final a:Li1z;

.field public final b:Li1z;

.field public final c:Li1z;

.field public final d:Ll1z;

.field public final e:La6w;

.field public final f:Li1z;

.field public g:F

.field public final h:Lnkf;

.field public final i:Leag;

.field public final j:Leag;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llf50;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Llf50;-><init>(I)V

    new-instance v1, Lkf50;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lkf50;-><init>(I)V

    new-instance v2, Lm2q;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0, v1}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Loq50;->k:Lm2q;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li1z;

    invoke-direct {v0, p1}, Li1z;-><init>(I)V

    iput-object v0, p0, Loq50;->a:Li1z;

    new-instance p1, Li1z;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Li1z;-><init>(I)V

    iput-object p1, p0, Loq50;->b:Li1z;

    new-instance p1, Li1z;

    invoke-direct {p1, v0}, Li1z;-><init>(I)V

    iput-object p1, p0, Loq50;->c:Li1z;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Loq50;->d:Ll1z;

    new-instance p1, La6w;

    invoke-direct {p1}, La6w;-><init>()V

    iput-object p1, p0, Loq50;->e:La6w;

    new-instance p1, Li1z;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, Li1z;-><init>(I)V

    iput-object p1, p0, Loq50;->f:Li1z;

    new-instance p1, Lk350;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lk350;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lnkf;

    invoke-direct {v0, p1}, Lnkf;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Loq50;->h:Lnkf;

    new-instance p1, Lgn9;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lgn9;-><init>(Loq50;I)V

    invoke-static {p1}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p1

    iput-object p1, p0, Loq50;->i:Leag;

    new-instance p1, Lgn9;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lgn9;-><init>(Loq50;I)V

    invoke-static {p1}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p1

    iput-object p1, p0, Loq50;->j:Leag;

    return-void
.end method

.method public static f(Loq50;ILcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lj780;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lj780;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Loq50;->a:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-static {p0, p1, v0, p2}, Lxp50;->a(Lcr50;FLhr1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Loq50;->h:Lnkf;

    invoke-virtual {p0}, Lnkf;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Loq50;->i:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(F)F
    .locals 0

    iget-object p0, p0, Loq50;->h:Lnkf;

    invoke-virtual {p0, p1}, Lnkf;->c(F)F

    move-result p0

    return p0
.end method

.method public final d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loq50;->h:Lnkf;

    invoke-virtual {p0, p1, p2, p3}, Lnkf;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Loq50;->j:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
