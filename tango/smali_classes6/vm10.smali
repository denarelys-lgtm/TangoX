.class public final synthetic Lvm10;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lzm10;

.field public final synthetic c:Lj7a;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ld7w;

.field public final synthetic f:Ldo1;


# direct methods
.method public constructor <init>(Lzm10;Lj7a;Lkotlin/jvm/functions/Function1;Ld7w;Ldo1;)V
    .locals 0

    iput-object p1, p0, Lvm10;->b:Lzm10;

    iput-object p2, p0, Lvm10;->c:Lj7a;

    iput-object p3, p0, Lvm10;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lvm10;->e:Ld7w;

    iput-object p5, p0, Lvm10;->f:Ldo1;

    const-string p4, "ProfileInfoSheetScreen$closeSheetAnimated(Lme/tango/feature/profile/presentation/ui/profile_info_sheet/compose/ProfileInfoSheetState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Z)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p3, "closeSheetAnimated"

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v3, p0, Lvm10;->e:Ld7w;

    iget-object v4, p0, Lvm10;->f:Ldo1;

    iget-object v0, p0, Lvm10;->b:Lzm10;

    iget-object v1, p0, Lvm10;->c:Lj7a;

    iget-object v2, p0, Lvm10;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Loo2;->t(Lzm10;Lj7a;Lkotlin/jvm/functions/Function1;Ld7w;Ldo1;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
