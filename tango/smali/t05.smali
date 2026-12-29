.class public final synthetic Lt05;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lu05;

.field public final synthetic c:Llfx;

.field public final synthetic d:Lpd3;


# direct methods
.method public constructor <init>(Lu05;Llfx;Lpd3;)V
    .locals 6

    iput-object p1, p0, Lt05;->b:Lu05;

    iput-object p2, p0, Lt05;->c:Llfx;

    iput-object p3, p0, Lt05;->d:Lpd3;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt05;->c:Llfx;

    iget-object v1, p0, Lt05;->d:Lpd3;

    iget-object p0, p0, Lt05;->b:Lu05;

    invoke-static {p0, v0, v1}, Lu05;->m0(Lu05;Llfx;Lpd3;)Lic30;

    move-result-object p0

    return-object p0
.end method
