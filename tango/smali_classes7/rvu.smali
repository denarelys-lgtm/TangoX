.class public final Lrvu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lwzm;

.field public final b:Leso;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MessageGiftDataController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrvu;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwzm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvu;->a:Lwzm;

    new-instance p1, Leso;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Leso;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrvu;->b:Leso;

    return-void
.end method
