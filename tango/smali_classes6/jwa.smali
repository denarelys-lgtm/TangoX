.class public final synthetic Ljwa;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lu9l;


# static fields
.field public static final b:Ljwa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljwa;

    const-string v4, "SliderTrack(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-class v2, Llwa;

    const-string v3, "SliderTrack"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljwa;->b:Ljwa;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsf70;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Llwa;->t(Lsf70;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
