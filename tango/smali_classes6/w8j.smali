.class public final Lw8j;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final R0:Lmn60;

.field public final S0:Ltt60;

.field public final T0:Llz60;

.field public final U0:Lh530;

.field public final V0:Lef80;

.field public final W0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "FeedStreamPostContainerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw8j;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmn60;Ltt60;Lv6a;)V
    .locals 1

    iget-object p3, p3, Lv6a;->b:Lt6a;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lw8j;->R0:Lmn60;

    iput-object p2, p0, Lw8j;->S0:Ltt60;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 v0, 0xa

    invoke-static {p3, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw8j;->T0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lw8j;->U0:Lh530;

    new-instance p1, Lfi90;

    invoke-direct {p1, p3}, Lfi90;-><init>(Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw8j;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lw8j;->W0:Lj530;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 3

    iget-object p1, p0, Lw8j;->R0:Lmn60;

    iget-object v0, p1, Lmn60;->c:Llz60;

    new-instance v1, Lv8j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv8j;-><init>(Lw8j;I)V

    invoke-static {v0, p0, v1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object v0, p1, Lmn60;->e:Lef80;

    new-instance v1, Lv8j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv8j;-><init>(Lw8j;I)V

    invoke-static {v0, p0, v1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object p1, p1, Lmn60;->f:Llz60;

    new-instance v0, Lv8j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lv8j;-><init>(Lw8j;I)V

    invoke-static {p1, p0, v0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object p1, p0, Lw8j;->S0:Ltt60;

    iget-object p1, p1, Ltt60;->a:Llz60;

    new-instance v0, Ly97;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Ly97;-><init>(Llz60;I)V

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v0, Lv8j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lv8j;-><init>(Lw8j;I)V

    invoke-static {p1, p0, v0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    return-void
.end method
