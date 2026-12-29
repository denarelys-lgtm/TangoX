.class public final Lbi20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lci20;


# static fields
.field public static final a:Lbi20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbi20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbi20;->a:Lbi20;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint;
    .locals 2

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lewy;->c(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object p0
.end method
