.class public final Llgh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Landroid/net/Uri;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld7u;

.field public final c:Lkgh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Llgh;->d:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld7u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgh;->a:Landroid/content/Context;

    iput-object p2, p0, Llgh;->b:Ld7u;

    new-instance p1, Lkgh;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lkgh;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    iput-object p1, p0, Llgh;->c:Lkgh;

    return-void
.end method
