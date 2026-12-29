.class public final Lh6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovv;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "MutableMultiStreamInvitationProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh6w;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Ll96;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lh6w;->a:Llz60;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Lh6w;->a:Llz60;

    return-object p0
.end method
