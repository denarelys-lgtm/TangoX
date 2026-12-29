.class public final Ln5a;
.super Lv6;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ln5a;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lv4l;Ljava/lang/String;Ljava/lang/String;Lnl4;)V
    .locals 5

    invoke-virtual {p0}, Lv4l;->f()V

    invoke-virtual {p0}, Lv4l;->p()I

    move-result v0

    iget-object v1, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast v1, Lv280;

    iget-object v2, v1, Lv280;->a:Ljava/lang/StringBuilder;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast v4, Lkrt;

    iget-object v4, v4, Lkrt;->b:Ledx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v1, v4, p2}, Lv280;->c(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lv4l;->f()V

    invoke-virtual {v1, v3}, Lv280;->a(C)V

    sget-object p2, Lh5n;->D:Lux10;

    iget-object v1, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Lnqp;

    invoke-virtual {v1, p2, p1}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, v0}, Lv4l;->x(Ldfx;I)V

    invoke-virtual {p0, p3}, Lv4l;->c(Ldfx;)V

    return-void
.end method


# virtual methods
.method public final configureSpansFactory(Lsrt;)V
    .locals 2

    new-instance p0, Lhn4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lhn4;-><init>(I)V

    new-instance v0, Lhn4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lhn4;-><init>(I)V

    check-cast p1, Lnqp;

    const-class v1, Lgu90;

    invoke-virtual {p1, v1, v0}, Lnqp;->b(Ljava/lang/Class;Ln280;)Lnqp;

    new-instance v0, Lhn4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhn4;-><init>(I)V

    const-class v1, Lbph;

    invoke-virtual {p1, v1, v0}, Lnqp;->b(Ljava/lang/Class;Ln280;)Lnqp;

    new-instance v0, Lhn4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhn4;-><init>(I)V

    const-class v1, Ldn4;

    invoke-virtual {p1, v1, v0}, Lnqp;->b(Ljava/lang/Class;Ln280;)Lnqp;

    new-instance v0, Lhn4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhn4;-><init>(I)V

    const-class v1, Lw38;

    invoke-virtual {p1, v1, v0}, Lnqp;->b(Ljava/lang/Class;Ln280;)Lnqp;

    const-class v0, Lnaj;

    invoke-virtual {p1, v0, p0}, Lnqp;->b(Ljava/lang/Class;Ln280;)Lnqp;

    const-class v0, Limo;

    invoke-virtual {p1, v0, p0}, Lnqp;->b(Ljava/lang/Class;Ln280;)Lnqp;

    new-instance p0, Lhn4;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lhn4;-><init>(I)V

    const-class v0, Lobr;

    invoke-virtual {p1, v0, p0}, Lnqp;->b(Ljava/lang/Class;Ln280;)Lnqp;

    new-instance p0, Lhn4;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lhn4;-><init>(I)V

    const-class v0, Lcun;

    invoke-virtual {p1, v0, p0}, Lnqp;->b(Ljava/lang/Class;Ln280;)Lnqp;

    new-instance p0, Lhn4;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lhn4;-><init>(I)V

    const-class v0, Lq7r;

    invoke-virtual {p1, v0, p0}, Lnqp;->b(Ljava/lang/Class;Ln280;)Lnqp;

    new-instance p0, Lhn4;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lhn4;-><init>(I)V

    const-class v0, Lbsb0;

    invoke-virtual {p1, v0, p0}, Lnqp;->b(Ljava/lang/Class;Ln280;)Lnqp;

    return-void
.end method

.method public final configureVisitor(Lvrt;)V
    .locals 3

    new-instance v0, Lu1o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu1o;-><init>(Lv6;I)V

    check-cast p1, Lq5c;

    const-class p0, Lajb0;

    invoke-virtual {p1, p0, v0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lgu90;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lbph;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Ldn4;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lw38;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lnaj;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Limo;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lgao;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v2, Ljf5;

    invoke-virtual {p1, v2, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lkky;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lobr;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lbsb0;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lcun;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    invoke-direct {p0, v1}, Lm5a;-><init>(I)V

    const-class v0, Lfx70;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lhrn;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lmzy;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance p0, Lm5a;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    const-class v0, Lq7r;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    return-void
.end method
