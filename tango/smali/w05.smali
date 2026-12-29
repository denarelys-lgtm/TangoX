.class public final Lw05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lw05;

.field public static final b:Lj780;

.field public static final c:Lv05;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw05;->a:Lw05;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Lw05;->b:Lj780;

    new-instance v0, Lv05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw05;->c:Lv05;

    return-void
.end method
