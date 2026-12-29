.class public final Lcnh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static b:Ltan;

.field public static c:[Ljmh;

.field public static d:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xbb8

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    sput-object v0, Lcnh;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcnh;->c:[Ljmh;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Please install an EmojiProvider through the EmojiManager.install() method first."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
