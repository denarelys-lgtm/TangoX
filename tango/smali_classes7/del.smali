.class public final synthetic Ldel;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Ldel;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldel;

    const-string v4, "parse(Ljava/lang/String;)Landroid/net/Uri;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Landroid/net/Uri;

    const-string v3, "parse"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldel;->b:Ldel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
