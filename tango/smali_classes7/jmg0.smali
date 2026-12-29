.class public final Ljmg0;
.super Ljava/lang/Object;

# interfaces
.implements Lzq1;


# static fields
.field public static volatile i:Ljmg0;

.field public static final j:Lgo20;

.field public static final k:Lgo20;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgo20;

    const-wide/32 v1, 0x36ee80

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lgo20;-><init>(JI)V

    sput-object v0, Ljmg0;->j:Lgo20;

    new-instance v0, Lgo20;

    const-wide/16 v1, 0x0

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Lgo20;-><init>(JI)V

    sput-object v0, Ljmg0;->k:Lgo20;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 0

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    iput-object p1, p0, Ljmg0;->a:Ljava/lang/Object;

    .line 181
    iput-object p3, p0, Ljmg0;->b:Ljava/lang/Object;

    .line 182
    iput-object p4, p0, Ljmg0;->c:Ljava/lang/Object;

    .line 183
    iput-object p6, p0, Ljmg0;->d:Ljava/lang/Object;

    .line 184
    new-instance p2, Landroid/app/Dialog;

    const p3, 0x1030011

    invoke-direct {p2, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Ljmg0;->e:Ljava/lang/Object;

    .line 185
    const-string p3, "layout_inflater"

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const p3, 0x7f0e0272

    const/4 p4, 0x0

    .line 186
    invoke-virtual {p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 187
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p6, -0x1

    invoke-direct {p3, p6, p6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, p3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0b0850

    .line 188
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Ljmg0;->f:Ljava/lang/Object;

    const p1, 0x7f0b084f

    .line 189
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Ljmg0;->g:Ljava/lang/Object;

    const p1, 0x7f0b084e

    .line 190
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ljmg0;->h:Ljava/lang/Object;

    .line 191
    iget-object p1, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p2, 0x1

    .line 192
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 193
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 194
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 195
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    if-eqz p5, :cond_0

    .line 196
    new-instance p4, Ld1g0;

    const/4 p1, 0x0

    invoke-direct {p4, p0, p1}, Ld1g0;-><init>(Ljmg0;I)V

    .line 197
    :cond_0
    iget-object p1, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    new-instance p3, Lrg1;

    new-instance p5, Ld1g0;

    invoke-direct {p5, p0, p2}, Ld1g0;-><init>(Ljmg0;I)V

    invoke-direct {p3, p5, p4}, Lrg1;-><init>(Ld1g0;Ld1g0;)V

    const-string p2, "AndroidBridge"

    invoke-virtual {p1, p3, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iget-object p1, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    new-instance p2, Luhb;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Luhb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p2, Lcom/google/android/material/datepicker/MaterialCalendar;

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f040737

    invoke-static {p1, v0, p2}, Ljgb;->L(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    sget-object v0, Lpp20;->v:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0, p1}, Lo40;->o(ILandroid/content/Context;)Lo40;

    move-result-object v0

    iput-object v0, p0, Ljmg0;->a:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0, p1}, Lo40;->o(ILandroid/content/Context;)Lo40;

    move-result-object v0

    iput-object v0, p0, Ljmg0;->g:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0, p1}, Lo40;->o(ILandroid/content/Context;)Lo40;

    move-result-object v0

    iput-object v0, p0, Ljmg0;->b:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0, p1}, Lo40;->o(ILandroid/content/Context;)Lo40;

    move-result-object v0

    iput-object v0, p0, Ljmg0;->c:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, Lmhb;->B(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v2, p1}, Lo40;->o(ILandroid/content/Context;)Lo40;

    move-result-object v2

    iput-object v2, p0, Ljmg0;->d:Ljava/lang/Object;

    const/16 v2, 0x8

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v2, p1}, Lo40;->o(ILandroid/content/Context;)Lo40;

    move-result-object v2

    iput-object v2, p0, Ljmg0;->e:Ljava/lang/Object;

    const/16 v2, 0xa

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1, p1}, Lo40;->o(ILandroid/content/Context;)Lo40;

    move-result-object p1

    iput-object p1, p0, Ljmg0;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ljmg0;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljmg0;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lu470;Ljava/lang/String;ZLsl4;)V
    .locals 4

    .line 200
    new-instance v0, Lfr60;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfr60;-><init>(I)V

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    new-instance v1, Lj6y;

    invoke-direct {v1, p0}, Lj6y;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ljmg0;->g:Ljava/lang/Object;

    .line 203
    new-instance v1, Lfr60;

    invoke-direct {v1, p0}, Lfr60;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ljmg0;->h:Ljava/lang/Object;

    .line 204
    new-instance v1, Lsg00;

    invoke-direct {v1, p0}, Lsg00;-><init>(Ljava/lang/Object;)V

    .line 205
    const-string v2, "siftscience"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ljmg0;->a:Ljava/lang/Object;

    .line 206
    iput-object v0, p0, Ljmg0;->b:Ljava/lang/Object;

    .line 207
    iput-object p2, p0, Ljmg0;->c:Ljava/lang/Object;

    if-eqz p4, :cond_0

    .line 208
    iput-object p3, p0, Ljmg0;->d:Ljava/lang/Object;

    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Using unbound User ID: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "jmg0"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljmg0;->e:Ljava/lang/Object;

    .line 211
    new-instance p1, Lkod0;

    invoke-direct {p1, v0, v1, p5}, Lkod0;-><init>(Lfr60;Lsg00;Lsl4;)V

    iput-object p1, p0, Ljmg0;->f:Ljava/lang/Object;

    .line 212
    new-instance p1, Ln62;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p4, p2}, Ln62;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p1}, Lfr60;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 199
    iput-object p1, p0, Ljmg0;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljmg0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljmg0;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljmg0;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljmg0;->e:Ljava/lang/Object;

    iput-object p6, p0, Ljmg0;->f:Ljava/lang/Object;

    iput-object p7, p0, Ljmg0;->g:Ljava/lang/Object;

    iput-object p8, p0, Ljmg0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkpq;Lcwb;Lakb;Lbkb;Lgn50;)V
    .locals 4

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object p3, p0, Ljmg0;->a:Ljava/lang/Object;

    .line 158
    iput-object p4, p0, Ljmg0;->b:Ljava/lang/Object;

    .line 159
    iput-object p5, p0, Ljmg0;->c:Ljava/lang/Object;

    .line 160
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leud;

    .line 161
    iget-object p1, p1, Leud;->b:Lj530;

    .line 162
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Ljmg0;->d:Ljava/lang/Object;

    .line 163
    sget-object p2, Lecr;->c:Lecr;

    .line 164
    new-instance p3, Lsje;

    invoke-direct {p3, p2, p5}, Lsje;-><init>(Lecr;Lj7a;)V

    .line 165
    iput-object p3, p0, Ljmg0;->e:Ljava/lang/Object;

    .line 166
    new-instance p4, Lq64;

    const/16 v0, 0xc

    invoke-direct {p4, v0, p1, p0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    sget-object p1, Li170;->b:Ltd80;

    invoke-static {p4, p5, p1, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    .line 168
    iput-object p3, p0, Ljmg0;->f:Ljava/lang/Object;

    .line 169
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Ljmg0;->g:Ljava/lang/Object;

    .line 170
    new-instance v0, Lc50;

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 171
    invoke-direct {v0, v1, v1, v2}, Lc50;-><init>(IILmy9;)V

    .line 172
    invoke-static {p3, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p3

    .line 173
    new-instance v0, Lal0;

    const/4 v3, 0x1

    .line 174
    invoke-direct {v0, v1, v3, v2}, Lal0;-><init>(IILmy9;)V

    .line 175
    new-instance v1, Le50;

    const/16 v2, 0xe

    invoke-direct {v1, p4, p3, v0, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    new-instance p3, Lk3j;

    const/4 p4, 0x5

    invoke-direct {p3, v1, p4}, Lk3j;-><init>(Lqrj;I)V

    .line 177
    invoke-static {p3, p5, p1, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    .line 178
    iput-object p1, p0, Ljmg0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm73;Landroid/app/Application;Leaa0;Lkpq;Lkpq;)V
    .locals 0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Ljmg0;->a:Ljava/lang/Object;

    .line 144
    iput-object p2, p0, Ljmg0;->b:Ljava/lang/Object;

    .line 145
    iput-object p3, p0, Ljmg0;->c:Ljava/lang/Object;

    .line 146
    iput-object p4, p0, Ljmg0;->d:Ljava/lang/Object;

    .line 147
    iput-object p5, p0, Ljmg0;->e:Ljava/lang/Object;

    .line 148
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljmg0;->f:Ljava/lang/Object;

    const p1, 0x7f141ff2

    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x7f141376

    .line 150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x7f140793

    .line 151
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const p4, 0x7f14169c

    .line 152
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Integer;

    move-result-object p1

    .line 153
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 154
    iput-object p1, p0, Ljmg0;->g:Ljava/lang/Object;

    .line 155
    new-instance p1, Ll730;

    const/16 p2, 0x11

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ljmg0;->h:Ljava/lang/Object;

    return-void
.end method

.method public static u()Ljmg0;
    .locals 4

    sget-object v0, Ljmg0;->i:Ljmg0;

    if-nez v0, :cond_2

    const-class v0, Ljmg0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljmg0;->i:Ljmg0;

    if-nez v1, :cond_1

    sget-object v1, Luog0;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v2, Ljmg0;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Ljmg0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Ljmg0;->g()Ljmg0;

    move-result-object v1

    sput-object v1, Ljmg0;->i:Ljmg0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "context == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_2
    sget-object v0, Ljmg0;->i:Ljmg0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    instance-of v1, p2, Ls8v;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ls8v;

    iget v2, v1, Ls8v;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls8v;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls8v;

    invoke-direct {v1, p0, p2}, Ls8v;-><init>(Ljmg0;Loy9;)V

    :goto_0
    iget-object p2, v1, Ls8v;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ls8v;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Ls8v;->v:Ljava/lang/String;

    iget-object p0, v1, Ls8v;->u:Ljmg0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    const-string p2, "moderation.input.enabled"

    invoke-interface {v0, p2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "moderation.input.comment.enabled"

    invoke-interface {v0, p2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ljmg0;->h:Ljava/lang/Object;

    check-cast p2, Lfga0;

    iput-object p0, v1, Ls8v;->u:Ljmg0;

    iput-object p1, v1, Ls8v;->v:Ljava/lang/String;

    iput v5, v1, Ls8v;->y:I

    invoke-virtual {p2, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lq8v;

    iget-object p2, p2, Lq8v;->a:Ljava/lang/String;

    const-string v0, "/moderation/v1/text/feed/comment"

    invoke-static {p2, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object v6, v1, Ls8v;->u:Ljmg0;

    iput-object v6, v1, Ls8v;->v:Ljava/lang/String;

    iput v4, v1, Ls8v;->y:I

    invoke-virtual {p0, p1, p2, v1}, Ljmg0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    instance-of v1, p2, Lt8v;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lt8v;

    iget v2, v1, Lt8v;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt8v;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt8v;

    invoke-direct {v1, p0, p2}, Lt8v;-><init>(Ljmg0;Loy9;)V

    :goto_0
    iget-object p2, v1, Lt8v;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lt8v;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lt8v;->v:Ljava/lang/String;

    iget-object p0, v1, Lt8v;->u:Ljmg0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    const-string p2, "moderation.input.enabled"

    invoke-interface {v0, p2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "moderation.input.post.enabled"

    invoke-interface {v0, p2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast p2, Lfga0;

    iput-object p0, v1, Lt8v;->u:Ljmg0;

    iput-object p1, v1, Lt8v;->v:Ljava/lang/String;

    iput v5, v1, Lt8v;->y:I

    invoke-virtual {p2, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Landroid/net/Uri;

    const-string v0, "moderation/v1/text/feed/post"

    invoke-static {p2, v0}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object v6, v1, Lt8v;->u:Ljmg0;

    iput-object v6, v1, Lt8v;->v:Ljava/lang/String;

    iput v4, v1, Lt8v;->y:I

    invoke-virtual {p0, p1, p2, v1}, Ljmg0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    instance-of v1, p2, Lu8v;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lu8v;

    iget v2, v1, Lu8v;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu8v;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu8v;

    invoke-direct {v1, p0, p2}, Lu8v;-><init>(Ljmg0;Loy9;)V

    :goto_0
    iget-object p2, v1, Lu8v;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lu8v;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lu8v;->v:Ljava/lang/String;

    iget-object p0, v1, Lu8v;->u:Ljmg0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    const-string p2, "moderation.input.enabled"

    invoke-interface {v0, p2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "moderation.input.status.enabled"

    invoke-interface {v0, p2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast p2, Lfga0;

    iput-object p0, v1, Lu8v;->u:Ljmg0;

    iput-object p1, v1, Lu8v;->v:Ljava/lang/String;

    iput v5, v1, Lu8v;->y:I

    invoke-virtual {p2, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Landroid/net/Uri;

    const-string v0, "moderation/v1/text/profile/about"

    invoke-static {p2, v0}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object v6, v1, Lu8v;->u:Ljmg0;

    iput-object v6, v1, Lu8v;->v:Ljava/lang/String;

    iput v4, v1, Lu8v;->y:I

    invoke-virtual {p0, p1, p2, v1}, Ljmg0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lv8v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv8v;

    iget v1, v0, Lv8v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv8v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv8v;

    invoke-direct {v0, p0, p3}, Lv8v;-><init>(Ljmg0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lv8v;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv8v;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance v4, Loju;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v8, p0

    move-object v7, p1

    move-object v9, p2

    :try_start_2
    invoke-direct/range {v4 .. v9}, Loju;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lv8v;->w:I

    const-wide/16 p0, 0x2710

    invoke-static {p0, p1, v4, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v8, p0

    goto :goto_2

    :goto_3
    iget-object p0, v8, Ljmg0;->e:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Check text request exception"

    invoke-static {p3, p2, p0, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v8, Ljmg0;->d:Ljava/lang/Object;

    check-cast p0, Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;Lgo20;)V
    .locals 4

    iget-object v0, p0, Ljmg0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio20;

    if-nez v1, :cond_0

    new-instance v1, Lio20;

    iget-object v2, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v2, Lj6y;

    iget-object p0, p0, Ljmg0;->h:Ljava/lang/Object;

    check-cast p0, Lfr60;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, p0, p2}, Lio20;-><init>(Ljava/lang/String;Lj6y;Lfr60;Lgo20;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Created new "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " queue"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "jmg0"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p0, "Queue exists: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public f()Lpsg;
    .locals 7

    iget-object v0, p0, Ljmg0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Laib;

    iget-object v0, p0, Ljmg0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Laib;

    iget-object p0, p0, Ljmg0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Laib;

    const-string v1, "me.tango.academy.presentation.playback.AcademyVideoPlaybackFragment"

    const-string v3, "me.tango.academy.presentation.suggested.SuggestedVideoFragment"

    const-string v5, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-static/range {v1 .. v6}, Lrfo;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public g()Ljmg0;
    .locals 10

    iget-object v0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast v0, Lqhg0;

    if-nez v0, :cond_0

    new-instance v0, Lqhg0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2, v3, v4}, Lqhg0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object v0, p0, Ljmg0;->a:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ljmg0;->b:Ljava/lang/Object;

    check-cast v0, Lupf0;

    if-nez v0, :cond_1

    new-instance v0, Lupf0;

    invoke-direct {v0}, Lupf0;-><init>()V

    iput-object v0, p0, Ljmg0;->b:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lkig0;

    if-nez v0, :cond_2

    iget-object v0, p0, Ljmg0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    const-class v1, Logg0;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkig0;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ladg0;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Ladg0;-><init>(Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    :goto_0
    iput-object v0, p0, Ljmg0;->c:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Ljmg0;->d:Ljava/lang/Object;

    check-cast v0, Lxig0;

    if-nez v0, :cond_3

    new-instance v0, Lxig0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljmg0;->d:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Ljmg0;->e:Ljava/lang/Object;

    check-cast v0, Lugc0;

    if-nez v0, :cond_4

    new-instance v0, Lugc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljmg0;->e:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast v0, Lmp70;

    if-nez v0, :cond_5

    new-instance v0, Lmp70;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmp70;-><init>(I)V

    iput-object v0, p0, Ljmg0;->f:Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v0, Lngg0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    new-instance v0, Lngg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lngg0;->a:Ljava/lang/Boolean;

    iput-object v1, v0, Lngg0;->b:Landroid/net/ConnectivityManager;

    iput-object v0, p0, Ljmg0;->g:Ljava/lang/Object;

    :cond_6
    new-instance v2, Ljmg0;

    iget-object v3, p0, Ljmg0;->h:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast v4, Lqhg0;

    iget-object v5, p0, Ljmg0;->b:Ljava/lang/Object;

    check-cast v5, Lupf0;

    iget-object v6, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v6, Lkig0;

    iget-object v7, p0, Ljmg0;->d:Ljava/lang/Object;

    check-cast v7, Lxig0;

    iget-object v8, p0, Ljmg0;->e:Ljava/lang/Object;

    check-cast v8, Lugc0;

    iget-object v9, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast v9, Lmp70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ljmg0;->h:Ljava/lang/Object;

    iput-object v4, v2, Ljmg0;->a:Ljava/lang/Object;

    iput-object v5, v2, Ljmg0;->b:Ljava/lang/Object;

    iput-object v6, v2, Ljmg0;->c:Ljava/lang/Object;

    iput-object v7, v2, Ljmg0;->d:Ljava/lang/Object;

    iput-object v8, v2, Ljmg0;->e:Ljava/lang/Object;

    iput-object v9, v2, Ljmg0;->f:Ljava/lang/Object;

    iput-object v0, v2, Ljmg0;->g:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v3, "createRemitSelf"

    :try_start_2
    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkig0;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v6, v0

    :catch_1
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v6, v4, Lqhg0;->i:Lkig0;

    iget-object v0, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lkig0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Ljmg0;->d:Ljava/lang/Object;

    check-cast p0, Lxig0;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v2
.end method

.method public h(Landroidx/fragment/app/FragmentActivity;)Lnlf;
    .locals 8

    new-instance v0, Lnlf;

    new-instance v1, Lbbe0;

    iget-object v2, p0, Ljmg0;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lpu80;

    iget-object v2, p0, Ljmg0;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ld4o;

    iget-object v2, p0, Ljmg0;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lv6a;

    iget-object v2, p0, Ljmg0;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lwd4;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lbbe0;-><init>(Landroidx/fragment/app/FragmentActivity;Lpu80;Ld4o;Lv6a;Lwd4;)V

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    iget-object p1, p0, Ljmg0;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lgjf0;

    iget-object p1, p0, Ljmg0;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwd4;

    iget-object p1, p0, Ljmg0;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lwd4;

    iget-object p0, p0, Ljmg0;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lr950;

    invoke-direct/range {v0 .. v6}, Lnlf;-><init>(Landroidx/fragment/app/FragmentActivity;Lbbe0;Lgjf0;Lwd4;Lwd4;Lr950;)V

    return-object v0
.end method

.method public declared-synchronized i()Lu470;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lu470;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "config"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljmg0;->v(Ljava/lang/String;)Lu470;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public j(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v2, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v2, Leaa0;

    invoke-virtual {v2}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v3, "retention.extended.suggestions.enabled"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ljmg0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Lpc8;Z)V
    .locals 2

    iget-object v0, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v0, Lef80;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    iget-object p0, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast p0, Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsbr;

    invoke-interface {p0, p1, p2}, Lsbr;->a(Lpc8;Z)V

    return-void
.end method

.method public l(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    const-string v0, "stream/v1/abused-streams/"

    instance-of v1, p2, Lw8v;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lw8v;

    iget v2, v1, Lw8v;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw8v;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lw8v;

    invoke-direct {v1, p0, p2}, Lw8v;-><init>(Ljmg0;Loy9;)V

    :goto_0
    iget-object p2, v1, Lw8v;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lw8v;->w:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/keep-alive"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lpzm;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, p1, v5, v0}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v1, Lw8v;->w:I

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, p2, v1}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    iget-object p0, p0, Ljmg0;->e:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "keep alive request timeout exception"

    invoke-static {p2, p1, p0, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public m(Lcba0;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast v0, Lm73;

    iget-object v1, p1, Lcba0;->a:Ljava/lang/String;

    iget-object p0, p0, Ljmg0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    iget-object p1, p1, Lcba0;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-static {p0, p1, v2}, Lk3g;->x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object p0

    invoke-interface {p0}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public n(Lcba0;Ljava/lang/String;Lrdy;ZLoy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Ljca0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljca0;

    iget v5, v4, Ljca0;->G:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljca0;->G:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljca0;

    invoke-direct {v4, v0, v3}, Ljca0;-><init>(Ljmg0;Loy9;)V

    :goto_0
    iget-object v3, v4, Ljca0;->E:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Ljca0;->G:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v1, v4, Ljca0;->D:Z

    iget-boolean v2, v4, Ljca0;->C:Z

    iget-object v5, v4, Ljca0;->A:Lfbh;

    iget-object v6, v4, Ljca0;->z:Lvdy;

    iget-object v7, v4, Ljca0;->y:Lzif0;

    iget-object v8, v4, Ljca0;->x:Ljava/lang/String;

    iget-object v9, v4, Ljca0;->w:Ljava/lang/String;

    iget-object v10, v4, Ljca0;->v:Ljava/lang/String;

    iget-object v4, v4, Ljca0;->u:Lcba0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v2

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    :goto_1
    move/from16 v21, v1

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v1, v4, Ljca0;->D:Z

    iget-boolean v2, v4, Ljca0;->C:Z

    iget-boolean v6, v4, Ljca0;->B:Z

    iget-object v8, v4, Ljca0;->y:Lzif0;

    iget-object v9, v4, Ljca0;->x:Ljava/lang/String;

    iget-object v10, v4, Ljca0;->w:Ljava/lang/String;

    iget-object v11, v4, Ljca0;->v:Ljava/lang/String;

    iget-object v12, v4, Ljca0;->u:Lcba0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move v3, v2

    move v2, v6

    move-object v6, v10

    move-object v10, v8

    move-object/from16 v8, v24

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lcba0;->a:Ljava/lang/String;

    iget-object v6, v1, Lcba0;->c:Ljava/lang/String;

    iget-object v9, v0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v9, Leaa0;

    invoke-virtual {v9}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v9

    const-string v10, "retention.extended.suggestions.enabled"

    invoke-interface {v9, v10, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v10, Lzif0;

    iget-object v11, v1, Lcba0;->d:Ljava/lang/String;

    iget-object v12, v1, Lcba0;->e:Le6f0;

    const/4 v13, 0x4

    invoke-direct {v10, v11, v12, v13}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v11, v1, Lcba0;->a:Ljava/lang/String;

    iput-object v1, v4, Ljca0;->u:Lcba0;

    iput-object v3, v4, Ljca0;->v:Ljava/lang/String;

    iput-object v6, v4, Ljca0;->w:Ljava/lang/String;

    move-object/from16 v12, p2

    iput-object v12, v4, Ljca0;->x:Ljava/lang/String;

    iput-object v10, v4, Ljca0;->y:Lzif0;

    iput-boolean v2, v4, Ljca0;->B:Z

    iput-boolean v9, v4, Ljca0;->C:Z

    iput-boolean v2, v4, Ljca0;->D:Z

    iput v8, v4, Ljca0;->G:I

    move-object/from16 v8, p3

    invoke-interface {v8, v11, v4}, Lrdy;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, v3

    move v3, v9

    move-object v9, v12

    move-object v12, v1

    move v1, v2

    :goto_2
    check-cast v8, Lvdy;

    iget-object v13, v0, Ljmg0;->h:Ljava/lang/Object;

    check-cast v13, Lfga0;

    iput-object v12, v4, Ljca0;->u:Lcba0;

    iput-object v11, v4, Ljca0;->v:Ljava/lang/String;

    iput-object v6, v4, Ljca0;->w:Ljava/lang/String;

    iput-object v9, v4, Ljca0;->x:Ljava/lang/String;

    iput-object v10, v4, Ljca0;->y:Lzif0;

    iput-object v8, v4, Ljca0;->z:Lvdy;

    sget-object v14, Lk97;->e:Lfbh;

    iput-object v14, v4, Ljca0;->A:Lfbh;

    iput-boolean v2, v4, Ljca0;->B:Z

    iput-boolean v3, v4, Ljca0;->C:Z

    iput-boolean v1, v4, Ljca0;->D:Z

    iput v7, v4, Ljca0;->G:I

    invoke-virtual {v13, v4}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    :goto_3
    return-object v5

    :cond_5
    move/from16 v19, v3

    move-object/from16 v17, v6

    move-object/from16 v22, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v16, v11

    move-object v4, v12

    move-object v5, v14

    move-object v3, v2

    goto/16 :goto_1

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfbh;->u0(Z)Lk97;

    move-result-object v23

    new-instance v15, Lgaa0;

    invoke-direct/range {v15 .. v23}, Lgaa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzif0;ZLvdy;Lk97;)V

    invoke-virtual {v0, v4}, Ljmg0;->m(Lcba0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v15, Lgaa0;->j:Landroid/graphics/drawable/Drawable;

    return-object v15
.end method

.method public o(Lcba0;JLrdy;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p5

    instance-of v5, v4, Lkca0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lkca0;

    iget v6, v5, Lkca0;->E:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lkca0;->E:I

    goto :goto_0

    :cond_0
    new-instance v5, Lkca0;

    invoke-direct {v5, v0, v4}, Lkca0;-><init>(Ljmg0;Loy9;)V

    :goto_0
    iget-object v4, v5, Lkca0;->C:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lkca0;->E:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget v1, v5, Lkca0;->B:I

    iget-object v2, v5, Lkca0;->z:Lfbh;

    iget-object v3, v5, Lkca0;->y:Lvdy;

    iget-object v6, v5, Lkca0;->x:Lzif0;

    iget-object v7, v5, Lkca0;->w:Ljava/lang/String;

    iget-object v8, v5, Lkca0;->v:Ljava/lang/String;

    iget-object v5, v5, Lkca0;->u:Lcba0;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v17, v6

    move-object v15, v8

    :goto_1
    move/from16 v18, v1

    move-object/from16 v16, v7

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v5, Lkca0;->B:I

    iget-wide v2, v5, Lkca0;->A:J

    iget-object v7, v5, Lkca0;->x:Lzif0;

    iget-object v9, v5, Lkca0;->w:Ljava/lang/String;

    iget-object v10, v5, Lkca0;->v:Ljava/lang/String;

    iget-object v11, v5, Lkca0;->u:Lcba0;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v10

    move-object v10, v7

    move-object v7, v9

    move-object/from16 v9, v21

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lcba0;->a:Ljava/lang/String;

    iget-object v7, v1, Lcba0;->c:Ljava/lang/String;

    new-instance v10, Lzif0;

    iget-object v11, v1, Lcba0;->d:Ljava/lang/String;

    iget-object v12, v1, Lcba0;->e:Le6f0;

    const/4 v13, 0x4

    invoke-direct {v10, v11, v12, v13}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    long-to-int v11, v2

    iput-object v1, v5, Lkca0;->u:Lcba0;

    iput-object v4, v5, Lkca0;->v:Ljava/lang/String;

    iput-object v7, v5, Lkca0;->w:Ljava/lang/String;

    iput-object v10, v5, Lkca0;->x:Lzif0;

    iput-wide v2, v5, Lkca0;->A:J

    iput v11, v5, Lkca0;->B:I

    iput v9, v5, Lkca0;->E:I

    move-object/from16 v9, p4

    invoke-interface {v9, v4, v5}, Lrdy;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v21, v11

    move-object v11, v1

    move/from16 v1, v21

    move-object/from16 v21, v9

    move-object v9, v4

    move-object/from16 v4, v21

    :goto_2
    check-cast v4, Lvdy;

    iget-object v12, v0, Ljmg0;->h:Ljava/lang/Object;

    check-cast v12, Lfga0;

    iput-object v11, v5, Lkca0;->u:Lcba0;

    iput-object v9, v5, Lkca0;->v:Ljava/lang/String;

    iput-object v7, v5, Lkca0;->w:Ljava/lang/String;

    iput-object v10, v5, Lkca0;->x:Lzif0;

    iput-object v4, v5, Lkca0;->y:Lvdy;

    sget-object v13, Lk97;->e:Lfbh;

    iput-object v13, v5, Lkca0;->z:Lfbh;

    iput-wide v2, v5, Lkca0;->A:J

    iput v1, v5, Lkca0;->B:I

    iput v8, v5, Lkca0;->E:I

    invoke-virtual {v12, v5}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    :goto_3
    return-object v6

    :cond_5
    move-object/from16 v19, v4

    move-object v15, v9

    move-object/from16 v17, v10

    move-object v5, v11

    move-object v4, v2

    move-object v2, v13

    goto :goto_1

    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfbh;->u0(Z)Lk97;

    move-result-object v20

    new-instance v14, Lwaa0;

    invoke-direct/range {v14 .. v20}, Lwaa0;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;ILvdy;Lk97;)V

    invoke-virtual {v0, v5}, Ljmg0;->m(Lcba0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v14, Lwaa0;->h:Landroid/graphics/drawable/Drawable;

    return-object v14
.end method

.method public p(Lcba0;Lrdy;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Llca0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llca0;

    iget v1, v0, Llca0;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llca0;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Llca0;

    invoke-direct {v0, p0, p3}, Llca0;-><init>(Ljmg0;Loy9;)V

    :goto_0
    iget-object p3, v0, Llca0;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llca0;->C:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llca0;->z:Lfbh;

    iget-object p2, v0, Llca0;->y:Lvdy;

    iget-object v1, v0, Llca0;->x:Lzif0;

    iget-object v2, v0, Llca0;->w:Ljava/lang/String;

    iget-object v3, v0, Llca0;->v:Ljava/lang/String;

    iget-object v0, v0, Llca0;->u:Lcba0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, p2

    move-object p2, v0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Llca0;->x:Lzif0;

    iget-object p2, v0, Llca0;->w:Ljava/lang/String;

    iget-object v2, v0, Llca0;->v:Ljava/lang/String;

    iget-object v4, v0, Llca0;->u:Lcba0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, p2

    move-object p2, v5

    move-object v5, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p1, Lcba0;->a:Ljava/lang/String;

    iget-object v2, p1, Lcba0;->c:Ljava/lang/String;

    new-instance v5, Lzif0;

    iget-object v6, p1, Lcba0;->d:Ljava/lang/String;

    iget-object v7, p1, Lcba0;->e:Le6f0;

    const/4 v8, 0x4

    invoke-direct {v5, v6, v7, v8}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iput-object p1, v0, Llca0;->u:Lcba0;

    iput-object p3, v0, Llca0;->v:Ljava/lang/String;

    iput-object v2, v0, Llca0;->w:Ljava/lang/String;

    iput-object v5, v0, Llca0;->x:Lzif0;

    iput v4, v0, Llca0;->C:I

    invoke-interface {p2, p3, v0}, Lrdy;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    :goto_1
    check-cast p3, Lvdy;

    iget-object v4, p0, Ljmg0;->h:Ljava/lang/Object;

    check-cast v4, Lfga0;

    iput-object p1, v0, Llca0;->u:Lcba0;

    iput-object p2, v0, Llca0;->v:Ljava/lang/String;

    iput-object v2, v0, Llca0;->w:Ljava/lang/String;

    iput-object v5, v0, Llca0;->x:Lzif0;

    iput-object p3, v0, Llca0;->y:Lvdy;

    sget-object v6, Lk97;->e:Lfbh;

    iput-object v6, v0, Llca0;->z:Lfbh;

    iput v3, v0, Llca0;->C:I

    invoke-virtual {v4, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p2

    move-object v4, p3

    move-object p3, v0

    move-object v3, v5

    move-object p2, p1

    move-object p1, v6

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lfbh;->u0(Z)Lk97;

    move-result-object v5

    new-instance v0, Ldba0;

    invoke-direct/range {v0 .. v5}, Ldba0;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Lvdy;Lk97;)V

    invoke-virtual {p0, p2}, Ljmg0;->m(Lcba0;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Ldba0;->g:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public q(Leca0;Lrdy;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lmca0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmca0;

    iget v4, v3, Lmca0;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmca0;->F:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmca0;

    invoke-direct {v3, v0, v2}, Lmca0;-><init>(Ljmg0;Loy9;)V

    :goto_0
    iget-object v2, v3, Lmca0;->D:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v4, v3, Lmca0;->F:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget v1, v3, Lmca0;->C:I

    iget v4, v3, Lmca0;->B:I

    iget v5, v3, Lmca0;->A:I

    iget v12, v3, Lmca0;->z:I

    iget-object v13, v3, Lmca0;->y:Ljava/util/Iterator;

    iget-object v14, v3, Lmca0;->x:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lmca0;->w:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    const/16 p3, 0x0

    iget-object v7, v3, Lmca0;->v:Lrdy;

    iget-object v8, v3, Lmca0;->u:Leca0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v9

    move/from16 v17, v11

    move-object v9, v15

    move-object v15, v14

    move-object v14, v13

    move v13, v12

    move v12, v5

    move-object v5, v3

    move-object v3, v2

    const/4 v2, 0x4

    goto/16 :goto_8

    :cond_1
    const/16 p3, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p3

    :cond_2
    const/16 p3, 0x0

    iget v1, v3, Lmca0;->C:I

    iget v4, v3, Lmca0;->B:I

    iget v5, v3, Lmca0;->A:I

    iget v7, v3, Lmca0;->z:I

    iget-object v8, v3, Lmca0;->y:Ljava/util/Iterator;

    iget-object v12, v3, Lmca0;->x:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lmca0;->w:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lmca0;->v:Lrdy;

    iget-object v15, v3, Lmca0;->u:Leca0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v11

    goto/16 :goto_6

    :cond_3
    const/16 p3, 0x0

    iget v1, v3, Lmca0;->C:I

    iget v4, v3, Lmca0;->B:I

    iget v5, v3, Lmca0;->A:I

    iget v7, v3, Lmca0;->z:I

    iget-object v8, v3, Lmca0;->y:Ljava/util/Iterator;

    iget-object v12, v3, Lmca0;->x:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lmca0;->w:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lmca0;->v:Lrdy;

    iget-object v15, v3, Lmca0;->u:Leca0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v11

    goto/16 :goto_5

    :cond_4
    const/16 p3, 0x0

    iget v1, v3, Lmca0;->C:I

    iget v4, v3, Lmca0;->B:I

    iget v5, v3, Lmca0;->A:I

    iget v7, v3, Lmca0;->z:I

    iget-object v8, v3, Lmca0;->y:Ljava/util/Iterator;

    iget-object v12, v3, Lmca0;->x:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lmca0;->w:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lmca0;->v:Lrdy;

    iget-object v15, v3, Lmca0;->u:Leca0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v11

    goto/16 :goto_2

    :cond_5
    const/16 p3, 0x0

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Leca0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, Ldca0;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1}, Ldca0;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lysn;

    iget-object v5, v0, Ljmg0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/app/Application;

    const v7, 0x7f141c7f

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lysn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Leca0;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v1

    move-object v15, v2

    move-object v14, v4

    move v8, v5

    move v12, v8

    move v13, v12

    move-object v5, v3

    move-object/from16 v3, p2

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v1, Lcba0;

    iget-object v9, v1, Lcba0;->b:Lj9a0;

    iget-object v10, v1, Lcba0;->a:Ljava/lang/String;

    sget-object v11, Lf9a0;->a:Lf9a0;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move-object v11, v2

    invoke-virtual {v0, v8, v10}, Ljmg0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v7, v5, Lmca0;->u:Leca0;

    iput-object v3, v5, Lmca0;->v:Lrdy;

    move-object v9, v11

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lmca0;->w:Ljava/util/List;

    move-object v9, v15

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lmca0;->x:Ljava/util/List;

    iput-object v14, v5, Lmca0;->y:Ljava/util/Iterator;

    iput v13, v5, Lmca0;->z:I

    iput v12, v5, Lmca0;->A:I

    iput v4, v5, Lmca0;->B:I

    iput v8, v5, Lmca0;->C:I

    const/4 v9, 0x1

    iput v9, v5, Lmca0;->F:I

    move v10, v4

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Ljmg0;->n(Lcba0;Ljava/lang/String;Lrdy;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    goto/16 :goto_7

    :cond_7
    move v1, v8

    move v4, v10

    move-object v8, v14

    move-object v14, v3

    move-object v3, v5

    move v5, v12

    move-object v12, v15

    move-object v15, v7

    move v7, v13

    move-object v13, v11

    :goto_2
    check-cast v2, Lkba0;

    move/from16 v17, v9

    const/16 v16, 0x3

    :goto_3
    move-object v9, v8

    :goto_4
    move v8, v4

    move v4, v7

    move-object v7, v15

    move-object v15, v12

    move v12, v5

    move-object v5, v3

    move-object v3, v2

    const/4 v2, 0x4

    goto/16 :goto_9

    :cond_8
    move-object v11, v2

    const/16 v17, 0x1

    move-object v2, v1

    move v1, v4

    sget-object v4, Li9a0;->a:Li9a0;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0, v8, v10}, Ljmg0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v7, v5, Lmca0;->u:Leca0;

    iput-object v3, v5, Lmca0;->v:Lrdy;

    move-object v9, v11

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lmca0;->w:Ljava/util/List;

    move-object v9, v15

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lmca0;->x:Ljava/util/List;

    iput-object v14, v5, Lmca0;->y:Ljava/util/Iterator;

    iput v13, v5, Lmca0;->z:I

    iput v12, v5, Lmca0;->A:I

    iput v1, v5, Lmca0;->B:I

    iput v8, v5, Lmca0;->C:I

    const/4 v10, 0x2

    iput v10, v5, Lmca0;->F:I

    move v9, v1

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Ljmg0;->n(Lcba0;Ljava/lang/String;Lrdy;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    goto/16 :goto_7

    :cond_9
    move v1, v8

    move v4, v9

    move-object v8, v14

    move-object v14, v3

    move-object v3, v5

    move v5, v12

    move-object v12, v15

    move-object v15, v7

    move v7, v13

    move-object v13, v11

    :goto_5
    check-cast v2, Lkba0;

    move-object v9, v8

    const/16 v16, 0x3

    move-object/from16 v0, p0

    goto :goto_4

    :cond_a
    move v0, v1

    move-object v1, v2

    const/4 v10, 0x2

    instance-of v2, v9, Lg9a0;

    if-eqz v2, :cond_c

    check-cast v9, Lg9a0;

    move-object/from16 p1, v11

    iget-wide v10, v9, Lg9a0;->a:J

    iput-object v7, v5, Lmca0;->u:Leca0;

    iput-object v3, v5, Lmca0;->v:Lrdy;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lmca0;->w:Ljava/util/List;

    move-object v2, v15

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lmca0;->x:Ljava/util/List;

    iput-object v14, v5, Lmca0;->y:Ljava/util/Iterator;

    iput v13, v5, Lmca0;->z:I

    iput v12, v5, Lmca0;->A:I

    iput v0, v5, Lmca0;->B:I

    iput v8, v5, Lmca0;->C:I

    const/4 v9, 0x3

    iput v9, v5, Lmca0;->F:I

    move-object v4, v3

    move-wide v2, v10

    move v10, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ljmg0;->o(Lcba0;JLrdy;Loy9;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v4

    if-ne v2, v6, :cond_b

    goto :goto_7

    :cond_b
    move v1, v8

    move v4, v10

    move-object v8, v14

    move-object v14, v3

    move-object v3, v5

    move v5, v12

    move-object v12, v15

    move-object v15, v7

    move v7, v13

    move-object/from16 v13, p1

    :goto_6
    check-cast v2, Lkba0;

    move/from16 v16, v9

    goto/16 :goto_3

    :cond_c
    const/16 v16, 0x3

    move v10, v0

    move-object/from16 p1, v11

    move-object/from16 v0, p0

    sget-object v2, Lh9a0;->a:Lh9a0;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iput-object v7, v5, Lmca0;->u:Leca0;

    iput-object v3, v5, Lmca0;->v:Lrdy;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lmca0;->w:Ljava/util/List;

    move-object v2, v15

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lmca0;->x:Ljava/util/List;

    iput-object v14, v5, Lmca0;->y:Ljava/util/Iterator;

    iput v13, v5, Lmca0;->z:I

    iput v12, v5, Lmca0;->A:I

    iput v10, v5, Lmca0;->B:I

    iput v8, v5, Lmca0;->C:I

    const/4 v2, 0x4

    iput v2, v5, Lmca0;->F:I

    invoke-virtual {v0, v1, v3, v5}, Ljmg0;->p(Lcba0;Lrdy;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    :goto_7
    return-object v6

    :cond_d
    move-object v4, v3

    move-object v3, v1

    move v1, v8

    move-object v8, v7

    move-object v7, v4

    move-object/from16 v9, p1

    move v4, v10

    :goto_8
    check-cast v3, Lkba0;

    move-object/from16 v18, v8

    move v8, v4

    move v4, v13

    move-object v13, v9

    move-object v9, v14

    move-object v14, v7

    move-object/from16 v7, v18

    :goto_9
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Leca0;->a:Ljava/util/List;

    invoke-static {v3}, Lga8;->j(Ljava/util/List;)I

    move-result v3

    if-ge v1, v3, :cond_e

    sget-object v1, Lfba0;->b:Lfba0;

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object v2, v13

    move-object v3, v14

    move/from16 v11, v17

    const/4 v10, 0x2

    move v13, v4

    move-object v14, v9

    move/from16 v9, v16

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object p3

    :cond_10
    invoke-static {}, Lga8;->q()V

    throw p3

    :cond_11
    move-object/from16 p1, v2

    new-instance v0, Ldca0;

    move-object/from16 v11, p1

    invoke-direct {v0, v11}, Ldca0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public r(Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ljmg0;->e:Ljava/lang/Object;

    check-cast v0, Lma5;

    instance-of v1, p1, Ling;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ling;

    iget v2, v1, Ling;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ling;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Ling;

    invoke-direct {v1, p0, p1}, Ling;-><init>(Ljmg0;Loy9;)V

    :goto_0
    iget-object p1, v1, Ling;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ling;->z:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    if-ne v3, v4, :cond_2

    iget-wide v8, v1, Ling;->u:J

    iget-object v3, v1, Ling;->w:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v10, v1, Ling;->v:Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v10

    goto :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-wide v8, v1, Ling;->u:J

    iget-object v3, v1, Ling;->v:Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljmg0;->h:Ljava/lang/Object;

    check-cast p1, Lfga0;

    iput v6, v1, Ling;->z:I

    invoke-virtual {p1, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v0, v0}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object p1

    :cond_7
    iput-object p1, v1, Ling;->v:Lfa5;

    iput-object v7, v1, Ling;->w:Ljava/util/Set;

    iput-wide v8, v1, Ling;->u:J

    iput v5, v1, Ling;->z:I

    invoke-virtual {p1, v1}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v10, p1

    move-object p1, v3

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v10}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lor60;->b([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iput-object v10, v1, Ling;->v:Lfa5;

    iput-object v3, v1, Ling;->w:Ljava/util/Set;

    iput-wide v8, v1, Ling;->u:J

    iput v4, v1, Ling;->z:I

    const-wide/16 v11, 0x15e

    invoke-static {v11, v12, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    :goto_3
    return-object v2

    :goto_4
    invoke-virtual {v0}, Lma5;->o()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Lx52;

    invoke-direct {v10, v3, v6}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljxd;

    const/16 v11, 0x1a

    invoke-direct {v3, p0, v11}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, Lpj60;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v3

    new-instance v10, Lz38;

    invoke-direct {v10, p0, v8, v9, v4}, Lz38;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v3, v10}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v3

    const/16 v10, 0x64

    invoke-static {v10, v10}, Lrdz;->y(II)V

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v3, v10, v10, v6, v11}, Lrdz;->M(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v11, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast v11, Lma5;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v11, v10}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public s(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lqwx;

    iget-object v1, p0, Ljmg0;->h:Ljava/lang/Object;

    check-cast v1, Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "safelyFindAndClearNotifications"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {v0}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lsp40;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    check-cast v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v5, :cond_2

    new-array v5, v1, [Landroid/service/notification/StatusBarNotification;

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v6, v5, v4

    move-object v7, v6

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v8, "OFFLINE_CHATS_ERROR_TAG"

    invoke-static {v7, v8, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_4

    :cond_7
    iget-object p0, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast p0, Lg2u;

    invoke-virtual {p0}, Lg2u;->i()V

    return-void
.end method

.method public t()V
    .locals 13

    iget-object v0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Ljmg0;->e:Ljava/lang/Object;

    check-cast v1, Lxnh;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxnh;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_1
    const v1, 0x7f0b0652

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Ljmg0;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v5, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast v5, Lznh;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v6, Lpoh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v7, 0x7f06012f

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f06011d

    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x39

    and-int/2addr v8, v3

    if-eqz v8, :cond_2

    move-object v8, v4

    goto :goto_0

    :cond_2
    move-object v8, v5

    :goto_0
    const/16 v5, 0x39

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_3

    move-object v9, v4

    goto :goto_1

    :cond_3
    move-object v9, v7

    :goto_1
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lpoh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v5, Lxnh;

    invoke-direct {v5, v0, v1, v6}, Lxnh;-><init>(Landroid/view/View;Landroid/widget/EditText;Lpoh;)V

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_9

    iget-object v1, v5, Lxnh;->c:Landroid/app/Activity;

    iget-object v6, v5, Lxnh;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lxnh;->b()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    sget-object v7, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Landroid/view/View;->requestApplyInsets()V

    iget-object v6, v5, Lxnh;->a:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/TextView;->getImeOptions()I

    move-result v7

    const/high16 v8, 0x10000000

    and-int/2addr v7, v8

    if-nez v7, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    if-ne v7, v3, :cond_5

    iget v7, v5, Lxnh;->j:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_5

    invoke-virtual {v6}, Landroid/widget/TextView;->getImeOptions()I

    move-result v7

    iput v7, v5, Lxnh;->j:I

    :cond_5
    invoke-virtual {v6, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    iput-boolean v2, v5, Lxnh;->f:Z

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v6}, Landroid/widget/TextView;->getImeOptions()I

    move-result v7

    and-int/2addr v7, v8

    if-nez v7, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v3, :cond_6

    invoke-virtual {v6}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    or-int/2addr v1, v8

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v2, v6}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_6
    iget-object v1, v5, Lxnh;->k:Lfoh;

    new-instance v3, Lmlg;

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7}, Lmlg;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lfoh;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v2, v6, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z

    goto :goto_3

    :cond_7
    const-string p0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v5}, Lxnh;->a()V

    goto :goto_3

    :cond_9
    move-object v5, v4

    :goto_3
    iput-object v5, p0, Ljmg0;->e:Ljava/lang/Object;

    const v1, 0x7f0b064c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_a

    iget-object v1, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v1, Lynh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    move-object v4, v0

    :cond_a
    iput-object v4, p0, Ljmg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public v(Ljava/lang/String;)Lu470;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p0, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast p0, Lu470;

    if-nez p0, :cond_0

    new-instance p0, Lu470;

    invoke-direct {p0, v0, v0}, Lu470;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    :try_start_0
    sget-object v1, Lv470;->a:Lcom/google/gson/Gson;

    const-class v2, Lu470;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu470;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v1, "jmg0"

    const-string v2, "Encountered exception in Sift.Config unarchive"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast p0, Lu470;

    if-nez p0, :cond_2

    new-instance p0, Lu470;

    invoke-direct {p0, v0, v0}, Lu470;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Lwrm;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z(Lzrm;Liiq;Ln3;FF)V
    .locals 10

    instance-of p2, p1, Lwrm;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lwrm;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lwrm;->f:Ln85;

    move-object v6, p2

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    if-nez v6, :cond_3

    iget-object p0, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_2

    const-string p5, "play: can\'t play gift no subscription"

    invoke-static {p4, p2, p0, p5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object p2, p1

    check-cast p2, Lwrm;

    iget-object v5, p2, Lwrm;->a:Luqr;

    iget-object p2, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast p2, Lv4r;

    new-instance v1, Ltz90;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v1 .. v9}, Ltz90;-><init>(Ljmg0;Ln3;Lzrm;Luqr;Ln85;FFLmy9;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, v0, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
