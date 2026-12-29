.class public final Ldr;
.super Lbq;
.source "SourceFile"


# static fields
.field public static final c:Ldr;

.field public static final d:Ldr;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ldr;

    const-string v1, "tc:chatrequestcount"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldr;->c:Ldr;

    new-instance v0, Ldr;

    const-string v1, "tc:group"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldr;->d:Ldr;

    return-void
.end method
