.class public final Locc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk4;


# static fields
.field public static final e:Lida0;


# instance fields
.field public final a:Lshv;

.field public final b:Lun5;

.field public final c:Landroid/graphics/BitmapFactory$Options;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lncc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lncc;-><init>(I)V

    invoke-static {v0}, Lwaz;->O(Lida0;)Lida0;

    move-result-object v0

    sput-object v0, Locc;->e:Lida0;

    return-void
.end method

.method public constructor <init>(Lshv;Lun5;Landroid/graphics/BitmapFactory$Options;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locc;->a:Lshv;

    iput-object p2, p0, Locc;->b:Lun5;

    iput-object p3, p0, Locc;->c:Landroid/graphics/BitmapFactory$Options;

    iput p4, p0, Locc;->d:I

    return-void
.end method
