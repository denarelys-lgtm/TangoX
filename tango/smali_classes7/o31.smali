.class public final synthetic Lo31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ll510;

.field public final synthetic d:Leel;

.field public final synthetic e:Lyuq;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ll510;Leel;Lyuq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo31;->a:Z

    iput-object p2, p0, Lo31;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lo31;->c:Ll510;

    iput-object p4, p0, Lo31;->d:Leel;

    iput-object p5, p0, Lo31;->e:Lyuq;

    iput p6, p0, Lo31;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lo31;->a:Z

    iget-object v1, p0, Lo31;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lo31;->c:Ll510;

    if-eqz v0, :cond_0

    new-instance p0, Lj21;

    invoke-direct {p0, v2}, Lj21;-><init>(Ll510;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, Ll510;->f:Lemu;

    sget-object v3, Lemu;->c:Lemu;

    if-ne v0, v3, :cond_1

    iget-object p0, p0, Lo31;->d:Leel;

    invoke-virtual {p0, v2}, Leel;->d(Ll510;)V

    goto :goto_0

    :cond_1
    new-instance v0, Li21;

    iget-object v2, p0, Lo31;->e:Lyuq;

    iget p0, p0, Lo31;->f:I

    invoke-static {v2, p0}, Ls8u;->r(Lyuq;I)I

    move-result p0

    invoke-direct {v0, p0}, Li21;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
