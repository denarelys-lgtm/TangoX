.class public final Lo8x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lo8x;

.field public static final b:Lq8x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo8x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo8x;->a:Lo8x;

    new-instance v0, Lq8x;

    invoke-direct {v0}, Lq8x;-><init>()V

    sput-object v0, Lo8x;->b:Lq8x;

    return-void
.end method
