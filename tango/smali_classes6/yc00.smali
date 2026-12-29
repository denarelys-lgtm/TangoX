.class public final synthetic Lyc00;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Lyc00;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyc00;

    const-string v4, "setVideoTextureView(Landroid/view/TextureView;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lda00;

    const-string v3, "setVideoTextureView"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lyc00;->b:Lyc00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lda00;

    check-cast p2, Landroid/view/TextureView;

    invoke-interface {p1, p2}, Lda00;->H(Landroid/view/TextureView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
