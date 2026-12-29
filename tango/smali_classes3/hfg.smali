.class public final Lhfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;


# instance fields
.field public final synthetic a:Lnfg;


# direct methods
.method public constructor <init>(Lnfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfg;->a:Lnfg;

    return-void
.end method


# virtual methods
.method public final onGlCreationError(Ljava/lang/IllegalArgumentException;)V
    .locals 2

    iget-object p0, p0, Lhfg;->a:Lnfg;

    iget-object p1, p0, Lnfg;->Z0:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Ley5;->a:Ley5;

    invoke-virtual {p1, v0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnfg;->n:Z

    iget-object p1, p0, Lnfg;->Q0:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnfg;->o:Z

    return-void
.end method

.method public final onGlVersionSelected(Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;)V
    .locals 0

    return-void
.end method
