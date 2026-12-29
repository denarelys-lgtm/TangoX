.class public final synthetic Lwc00;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Lwc00;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwc00;

    const-string v4, "clearVideoSurfaceView(Landroid/view/SurfaceView;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lda00;

    const-string v3, "clearVideoSurfaceView"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwc00;->b:Lwc00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lda00;

    check-cast p2, Landroid/view/SurfaceView;

    invoke-interface {p1, p2}, Lda00;->M(Landroid/view/SurfaceView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
