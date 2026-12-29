.class public final Ln400;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Lmn60;

.field public final S0:Ldy80;

.field public final T0:Ltt60;

.field public final U0:Lef80;

.field public final V0:Lct6;

.field public volatile W0:Ljava/lang/String;

.field public volatile X0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y1:Lg5b0;

    const-string v2, "PipStatesViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln400;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmn60;Ldy80;Ltt60;Lv6a;)V
    .locals 1

    iget-object p4, p4, Lv6a;->b:Lt6a;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ln400;->R0:Lmn60;

    iput-object p2, p0, Ln400;->S0:Ldy80;

    iput-object p3, p0, Ln400;->T0:Ltt60;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ln400;->U0:Lef80;

    new-instance p3, Leg1;

    const/4 p4, 0x3

    const/16 v0, 0xd

    invoke-direct {p3, p4, v0, p1}, Leg1;-><init>(IILmy9;)V

    invoke-static {p2, p3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    iput-object p1, p0, Ln400;->V0:Lct6;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 5

    iget-object p1, p0, Ln400;->S0:Ldy80;

    iget-object p1, p1, Ldy80;->a:Lef80;

    new-instance v0, Lm400;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm400;-><init>(Ln400;I)V

    invoke-static {p1, p0, v0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object p1, p0, Ln400;->R0:Lmn60;

    iget-object p1, p1, Lmn60;->e:Lef80;

    iget-object v0, p0, Ln400;->T0:Ltt60;

    iget-object v0, v0, Ltt60;->a:Llz60;

    new-instance v1, Ly97;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Ly97;-><init>(Llz60;I)V

    new-instance v0, Lrpv;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4}, Lrpv;-><init>(IILmy9;)V

    new-instance v2, Lftj;

    invoke-direct {v2, v1, v0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lhet;

    const/4 v1, 0x3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v3, v4}, Lhet;-><init>(IILmy9;)V

    new-instance v1, Le50;

    const/16 v3, 0xe

    invoke-direct {v1, p1, v2, v0, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lm400;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lm400;-><init>(Ln400;I)V

    invoke-static {v1, p0, p1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    return-void
.end method
