.class public final Lnx80;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Lq490;

.field public final S0:Lmn60;

.field public final T0:Ltt60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h2:Lg5b0;

    const-string v2, "StreamContainerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnx80;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq490;Lmn60;Ltt60;Lv6a;)V
    .locals 0

    iget-object p4, p4, Lv6a;->b:Lt6a;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lnx80;->R0:Lq490;

    iput-object p2, p0, Lnx80;->S0:Lmn60;

    iput-object p3, p0, Lnx80;->T0:Ltt60;

    new-instance p1, Lxk80;

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 4

    iget-object p1, p0, Lnx80;->S0:Lmn60;

    iget-object v0, p1, Lmn60;->c:Llz60;

    new-instance v1, Lmx80;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmx80;-><init>(Lnx80;I)V

    invoke-static {v0, p0, v1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object v0, p1, Lmn60;->e:Lef80;

    new-instance v1, Lmx80;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmx80;-><init>(Lnx80;I)V

    invoke-static {v0, p0, v1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    new-instance v1, Ll610;

    const/16 v3, 0x14

    invoke-direct {v1, v0, v3}, Ll610;-><init>(Lqrj;I)V

    invoke-static {v1, v2}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object v0

    new-instance v1, Lmx80;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmx80;-><init>(Lnx80;I)V

    invoke-static {v0, p0, v1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object p1, p1, Lmn60;->f:Llz60;

    new-instance v0, Lmx80;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmx80;-><init>(Lnx80;I)V

    invoke-static {p1, p0, v0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object p1, p0, Lnx80;->T0:Ltt60;

    iget-object p1, p1, Ltt60;->a:Llz60;

    new-instance v0, Lmx80;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmx80;-><init>(Lnx80;I)V

    invoke-static {p1, p0, v0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    return-void
.end method
