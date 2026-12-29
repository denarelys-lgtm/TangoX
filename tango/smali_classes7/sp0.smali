.class public final Lsp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lv4r;

.field public final b:Lxp0;

.field public final c:Lwd4;

.field public final d:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g:Lg5b0;

    const-string v2, "AiRoleplayBiControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsp0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv4r;Lxp0;Lwd4;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp0;->a:Lv4r;

    iput-object p2, p0, Lsp0;->b:Lxp0;

    iput-object p3, p0, Lsp0;->c:Lwd4;

    iput-object p4, p0, Lsp0;->d:Lv6a;

    return-void
.end method
