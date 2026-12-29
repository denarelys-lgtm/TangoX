.class public final Ll3f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln300;


# static fields
.field public static final c:Z


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Ldd2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Ll3f;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Ldd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3f;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Ll3f;->b:Ldd2;

    return-void
.end method
