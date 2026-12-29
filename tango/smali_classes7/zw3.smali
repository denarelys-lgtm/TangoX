.class public abstract Lzw3;
.super Lku3;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final e:Lrn10;

.field public final f:Lw870;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "BaseSwitcherSettingsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzw3;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhtg;Lrn10;Lw870;Lds10;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lzw3;->e:Lrn10;

    iput-object p3, p0, Lzw3;->f:Lw870;

    return-void
.end method


# virtual methods
.method public d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzw3;->f:Lw870;

    invoke-interface {p0}, Lw870;->isEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Lzw3;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lzw3;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lzw3;->m()Z

    move-result v4

    new-instance p1, Ljf3;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ljf3;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lb23;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v6, 0x1

    const-class v8, Lzw3;

    const-string v9, "onInterceptClickEvent"

    const-string v10, "onInterceptClickEvent(Z)Z"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lhop;

    invoke-direct {p0, v5, p1}, Lhop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v7, Lzw3;->e:Lrn10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqn10;

    iget-object v1, v7, Lkt3;->a:Lds10;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lqn10;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;ZLhop;)V

    return-object v0
.end method

.method public bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqn10;

    invoke-virtual {p0, p1, p2, p3}, Lzw3;->l(Lqn10;Led10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public j(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k(Z)V
    .locals 0

    return-void
.end method

.method public l(Lqn10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lqn10;->d:Lkpx;

    invoke-virtual {p0}, Lzw3;->m()Z

    move-result p0

    invoke-virtual {p1, p0}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public m()Z
    .locals 0

    iget-object p0, p0, Lzw3;->f:Lw870;

    invoke-interface {p0}, Lw870;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public n(Z)V
    .locals 0

    iget-object p0, p0, Lzw3;->f:Lw870;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lw870;->a(Ljava/lang/Object;)V

    return-void
.end method
