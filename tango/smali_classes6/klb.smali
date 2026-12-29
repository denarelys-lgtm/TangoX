.class public final Lklb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxw90;
.implements Ldbb;
.implements Lebb;
.implements Lrdh;


# instance fields
.field public final a:Lr8b;


# direct methods
.method public constructor <init>(Lr8b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklb;->a:Lr8b;

    return-void
.end method


# virtual methods
.method public final a()Lj9b;
    .locals 0

    iget-object p0, p0, Lklb;->a:Lr8b;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->r()Lj9b;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Lhop;
    .locals 1

    new-instance v0, Lhop;

    iget-object p0, p0, Lklb;->a:Lr8b;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->E0()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lhop;-><init>(Landroid/app/Application;)V

    return-object v0
.end method
