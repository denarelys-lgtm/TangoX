.class public final synthetic Luju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lu9l;

.field public final synthetic d:Ly5w;

.field public final synthetic e:Ld7w;

.field public final synthetic f:Ld7w;

.field public final synthetic g:Ld7w;


# direct methods
.method public synthetic constructor <init>(ZILu9l;Ly5w;Ld7w;Ld7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luju;->a:Z

    iput p2, p0, Luju;->b:I

    iput-object p3, p0, Luju;->c:Lu9l;

    iput-object p4, p0, Luju;->d:Ly5w;

    iput-object p5, p0, Luju;->e:Ld7w;

    iput-object p6, p0, Luju;->f:Ld7w;

    iput-object p7, p0, Luju;->g:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Luju;->a:Z

    iget-object v1, p0, Luju;->d:Ly5w;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    iget v3, p0, Luju;->b:I

    if-ge v2, v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Luju;->e:Ld7w;

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Luju;->f:Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmnb0;

    iget-object v2, v2, Lmnb0;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    check-cast v1, Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Luju;->g:Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Luju;->c:Lu9l;

    invoke-interface {p0, v2, v1, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
