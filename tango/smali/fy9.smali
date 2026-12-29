.class public final Lfy9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltvj;


# instance fields
.field public final synthetic a:Lsvj;


# direct methods
.method public constructor <init>(Ljvj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsvj;

    invoke-direct {v0, p1}, Lsvj;-><init>(Ljvj;)V

    iput-object v0, p0, Lfy9;->a:Lsvj;

    return-void
.end method


# virtual methods
.method public final a(FLqav;Z)Lqav;
    .locals 0

    iget-object p0, p0, Lfy9;->a:Lsvj;

    iget-object p0, p0, Lsvj;->a:Luvj;

    invoke-virtual {p0, p1, p2, p3}, Luvj;->a(FLqav;Z)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqav;Lee4;)Lqav;
    .locals 0

    iget-object p0, p0, Lfy9;->a:Lsvj;

    iget-object p0, p0, Lsvj;->a:Luvj;

    invoke-virtual {p0, p1, p2}, Luvj;->b(Lqav;Lee4;)Lqav;

    move-result-object p0

    return-object p0
.end method
