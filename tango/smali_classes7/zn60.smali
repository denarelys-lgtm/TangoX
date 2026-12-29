.class public final synthetic Lzn60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu120;


# instance fields
.field public final synthetic a:Llwb;

.field public final synthetic b:Lwfx;


# direct methods
.method public synthetic constructor <init>(Llwb;Lq4x;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn60;->a:Llwb;

    iput-object p3, p0, Lzn60;->b:Lwfx;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzn60;->a:Llwb;

    iget-object v1, v0, Llwb;->f:Ljava/lang/Object;

    check-cast v1, Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    new-instance v1, Lvi50;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lvi50;-><init>(I)V

    iget-object p0, p0, Lzn60;->b:Lwfx;

    invoke-interface {p0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v0, Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Lvi50;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lvi50;-><init>(I)V

    invoke-interface {p0, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    const-string p0, ""

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method
