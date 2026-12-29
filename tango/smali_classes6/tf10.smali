.class public final synthetic Ltf10;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Ltf10;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltf10;

    const-string v4, "offsetBasedCollapsableBehavior(Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Leg10;

    const-string v3, "offsetBasedCollapsableBehavior"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltf10;->b:Ltf10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqav;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p2, Lxg1;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lxg1;-><init>(II)V

    invoke-static {p1, p2}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p0

    return-object p0
.end method
