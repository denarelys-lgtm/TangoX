.class public final synthetic Lje90;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lje90;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lje90;

    const-string v4, "createPooledExoPlayer(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Llc00;

    const-string v3, "createPooledExoPlayer"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lje90;->b:Lje90;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Llc00;->a(Landroid/content/Context;)Llgi;

    move-result-object p0

    return-object p0
.end method
