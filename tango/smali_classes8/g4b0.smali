.class public final synthetic Lg4b0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lme/tango/widget/input/TangoInputField;


# direct methods
.method public constructor <init>(Lme/tango/widget/input/TangoInputField;)V
    .locals 6

    iput-object p1, p0, Lg4b0;->b:Lme/tango/widget/input/TangoInputField;

    const-string v4, "lambda$1$0$edit(Lme/tango/widget/input/TangoInputField;Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v3, "edit"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmnb0;

    iget-object p0, p0, Lg4b0;->b:Lme/tango/widget/input/TangoInputField;

    invoke-static {p0, p1}, Lme/tango/widget/input/TangoInputField;->f(Lme/tango/widget/input/TangoInputField;Lmnb0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
