.class public final Lrr40;
.super Ltr40;
.source "SourceFile"


# static fields
.field public static final c:Lrr40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrr40;

    const-string v1, "Int"

    sget-object v2, Lqr30;->k:Lqr30;

    invoke-direct {v0, v1, v2}, Ltr40;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lrr40;->c:Lrr40;

    return-void
.end method
