.class public final Lbr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr80;


# static fields
.field public static final a:Lbr80;

.field public static b:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbr80;->a:Lbr80;

    return-void
.end method


# virtual methods
.method public final getOrder()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final setEnabled(Z)V
    .locals 0

    sput-boolean p1, Lbr80;->b:Z

    return-void
.end method
