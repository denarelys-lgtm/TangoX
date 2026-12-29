.class public final Lsr40;
.super Ltr40;
.source "SourceFile"


# static fields
.field public static final c:Lsr40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsr40;

    const-string v1, "Unit"

    sget-object v2, Lqr30;->l:Lqr30;

    invoke-direct {v0, v1, v2}, Ltr40;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lsr40;->c:Lsr40;

    return-void
.end method
