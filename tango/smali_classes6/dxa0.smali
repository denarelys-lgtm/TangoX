.class public final synthetic Ldxa0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Ldxa0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldxa0;

    const-string v4, "contentPackSuggestionExitOffset(I)I"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lfxa0;

    const-string v3, "contentPackSuggestionExitOffset"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldxa0;->b:Ldxa0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
