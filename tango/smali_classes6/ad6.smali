.class public final Lad6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lhe6;

.field public final b:Lf6g0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "CashierContentConstructor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lad6;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhe6;Lcm3;Lf6g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad6;->a:Lhe6;

    iput-object p3, p0, Lad6;->b:Lf6g0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Lqb6;
    .locals 11

    new-instance v5, Ldd6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lad6;->a:Lhe6;

    iget-object p1, v3, Lhe6;->a:Lfq5;

    iget-boolean v0, v5, Ldd6;->b:Z

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, Lhe6;->a(Ldd6;)Lqrj;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v4, v5, Ldd6;->a:Lif6;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v5}, Lhe6;->a(Ldd6;)Lqrj;

    move-result-object v0

    iget-object v1, p1, Lfq5;->d:Ljava/lang/Object;

    check-cast v1, Ldg6;

    invoke-virtual {v1, v4}, Ldg6;->a(Lif6;)Lze5;

    move-result-object v1

    iget-object p1, p1, Lfq5;->c:Ljava/lang/Object;

    check-cast p1, La030;

    invoke-virtual {p1, v4}, La030;->a(Lif6;)Lj530;

    move-result-object p1

    new-instance v8, Ll610;

    invoke-direct {v8, p1, v7}, Ll610;-><init>(Lqrj;I)V

    new-instance p1, Lee6;

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct {p1, v9, v10, v2}, Lee6;-><init>(IILmy9;)V

    invoke-static {v0, v1, v8, p1}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance v0, Lv64;

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, Lv64;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lalj;

    invoke-direct {v0, p1, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    :goto_0
    new-instance v0, Lq64;

    invoke-direct {v0, v7, p1, v3}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v0, Lqt;

    const/16 v1, 0x15

    invoke-direct {v0, v5, v3, v2, v1}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lftj;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p1, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lalj;

    invoke-direct {p1, v2, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lad6;->b:Lf6g0;

    invoke-virtual {v0, v5}, Lf6g0;->m(Ldd6;)Lqrj;

    move-result-object v0

    new-instance v3, Lqq0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, p1, v0, v3}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p0

    new-instance p1, Lqb6;

    invoke-direct {p1, p0, v4}, Lqb6;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
