.class public final Lzmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrr1;


# static fields
.field public static final a:Lzmf;

.field public static final b:Larj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzmf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzmf;->a:Lzmf;

    new-instance v0, Larj;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x44bb8000    # 1500.0f

    invoke-direct {v0, v1, v2}, Larj;-><init>(FF)V

    sput-object v0, Lzmf;->b:Larj;

    return-void
.end method


# virtual methods
.method public final get(I)Lnqj;
    .locals 0

    sget-object p0, Lzmf;->b:Larj;

    return-object p0
.end method
