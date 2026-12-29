.class public final Lm160;
.super Lwi4;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lyzw;)V
    .locals 2

    sget-object v0, Ll160;->b:Ll160;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lwi4;-><init>(Landroid/view/ViewGroup;Lu9l;I)V

    iput-object p2, p0, Lm160;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "CoinViewHolder"

    return-object p0
.end method
