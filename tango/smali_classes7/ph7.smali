.class public final Lph7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsbr;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lef80;

.field public final b:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatScreenListLoadingHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lph7;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lecr;Lj7a;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lph7;->a:Lef80;

    new-instance v2, Lk3j;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lk3j;-><init>(Lqrj;I)V

    new-instance v1, Ljh6;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Ljh6;-><init>(Lk3j;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v2, Lqe6;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lqe6;-><init>(I)V

    invoke-static {v1, v2}, Lwzx;->y(Lqrj;Lkotlin/jvm/functions/Function1;)Lalj;

    move-result-object v1

    new-instance v2, Leg1;

    const/4 v4, 0x3

    const/4 v5, 0x4

    invoke-direct {v2, v4, v5, v0}, Leg1;-><init>(IILmy9;)V

    invoke-static {v1, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v1

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v2, Lwz;

    const/4 v4, 0x2

    const/16 v5, 0xe

    invoke-direct {v2, v4, v5, v0}, Lwz;-><init>(IILmy9;)V

    new-instance v0, Lftj;

    invoke-direct {v0, v3, v1, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Li170;->a:Lu5x;

    invoke-static {v0, p2, v1, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lph7;->b:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Lpc8;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object p0, p0, Lph7;->a:Lef80;

    invoke-virtual {p0, p1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lbf80;
    .locals 0

    iget-object p0, p0, Lph7;->b:Lj530;

    return-object p0
.end method
