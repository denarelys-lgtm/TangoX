.class public final synthetic Lum10;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ld7w;


# direct methods
.method public constructor <init>(Ld7w;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iput-object p2, p0, Lum10;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lum10;->c:Ld7w;

    const-string v4, "ProfileInfoSheetScreen$finishOnboarding(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v3, "finishOnboarding"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lum10;->c:Ld7w;

    sget-object v1, Lwby;->c:Lwby;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcm10;->a:Lcm10;

    iget-object p0, p0, Lum10;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
