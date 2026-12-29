.class public final Lsvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltvj;


# instance fields
.field public final synthetic a:Luvj;

.field public final b:Ljvj;

.field public final c:Luqq;


# direct methods
.method public constructor <init>(Ljvj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Luvj;->a:Luvj;

    iput-object v0, p0, Lsvj;->a:Luvj;

    iput-object p1, p0, Lsvj;->b:Ljvj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqqi;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lqqi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luqq;

    invoke-direct {v0, p1}, Luqq;-><init>(Lqqi;)V

    iput-object v0, p0, Lsvj;->c:Luqq;

    return-void
.end method


# virtual methods
.method public final a(FLqav;Z)Lqav;
    .locals 0

    iget-object p0, p0, Lsvj;->a:Luvj;

    invoke-virtual {p0, p1, p2, p3}, Luvj;->a(FLqav;Z)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqav;Lee4;)Lqav;
    .locals 0

    iget-object p0, p0, Lsvj;->a:Luvj;

    invoke-virtual {p0, p1, p2}, Luvj;->b(Lqav;Lee4;)Lqav;

    move-result-object p0

    return-object p0
.end method
