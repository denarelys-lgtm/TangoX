.class public final Le630;
.super Ll0t;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lywq;


# direct methods
.method public constructor <init>(ILywq;)V
    .locals 0

    iput-object p2, p0, Le630;->a:Lywq;

    invoke-direct {p0, p1}, Ll0t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgqu;

    check-cast p3, Ld630;

    check-cast p4, Ld630;

    iget-object p0, p0, Le630;->a:Lywq;

    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lul4;

    iget-object p1, p3, Ld630;->a:Landroid/graphics/Bitmap;

    iget-object p4, p3, Ld630;->b:Ljava/util/Map;

    iget p3, p3, Ld630;->c:I

    invoke-virtual {p0, p2, p1, p4, p3}, Lul4;->r(Lgqu;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lgqu;

    check-cast p2, Ld630;

    iget p0, p2, Ld630;->c:I

    return p0
.end method
